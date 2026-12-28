import fs from "node:fs";
import path from "node:path";
import vm from "node:vm";

const projectRoot = path.resolve(import.meta.dirname, "..");
const root = path.join(projectRoot, "dist");
const release = JSON.parse(fs.readFileSync(path.join(projectRoot, "release", "current.json"), "utf8"));
const routes = ["", "challenges", "build", "kits", "assembly", "water", "policies", "make-5x7", path.join("checkout", "success")];
const errors = [];
const files = [];

function walk(directory) {
  for (const entry of fs.readdirSync(directory, { withFileTypes: true })) {
    const full = path.join(directory, entry.name);
    if (entry.isDirectory()) walk(full);
    else files.push(full);
  }
}

for (const route of routes) {
  const file = path.join(root, route, "index.html");
  if (!fs.existsSync(file)) errors.push(`Missing route output: /${route}`);
}
for (const file of ["404.html", "_headers", "_redirects", "_routes.json", "styles.css"]) {
  if (!fs.existsSync(path.join(root, file))) errors.push(`Missing output file: ${file}`);
}

walk(root);
const textFiles = files.filter((file) => /\.(?:html|js|css)$|_(?:headers|redirects)$/.test(file));
for (const file of textFiles) {
  const source = fs.readFileSync(file, "utf8");
  const label = path.relative(root, file);
  if (/<\?[!=]?[\s\S]*?\?>/.test(source)) errors.push(`${label}: unresolved Apps Script template tag`);
  if (/google\.script\.run/.test(source)) errors.push(`${label}: google.script.run remains in deployable output`);
  if (/script\.google\.com\/macros/.test(source)) errors.push(`${label}: Apps Script deployment URL remains`);
  if (/\?page=(?:home|build|kits|assembly|water|make5x7)/.test(source)) errors.push(`${label}: legacy page query route remains`);
}

const home = fs.readFileSync(path.join(root, "index.html"), "utf8");
const homeScript = fs.readFileSync(path.join(root, "scripts", "home.js"), "utf8");
const build = fs.readFileSync(path.join(root, "build", "index.html"), "utf8");
const buildScript = fs.readFileSync(path.join(root, "scripts", "build.js"), "utf8");
const kits = fs.readFileSync(path.join(root, "kits", "index.html"), "utf8");
const kitsScript = fs.readFileSync(path.join(root, "scripts", "kits.js"), "utf8");
const assembly = fs.readFileSync(path.join(root, "assembly", "index.html"), "utf8");
const assemblyScript = fs.readFileSync(path.join(root, "scripts", "assembly.js"), "utf8");
const water = fs.readFileSync(path.join(root, "water", "index.html"), "utf8");
const policies = fs.readFileSync(path.join(root, "policies", "index.html"), "utf8");
const checkoutSuccess = fs.readFileSync(path.join(root, "checkout", "success", "index.html"), "utf8");
const styles = fs.readFileSync(path.join(root, "styles.css"), "utf8");
const challenges = fs.readFileSync(path.join(root, "challenges", "index.html"), "utf8");
const versionedPages = [
  ["challenges", challenges],
  ["home", home],
  ["build", build],
  ["kits", kits],
  ["assembly", assembly],
  ["water", water],
  ["policies", policies],
  ["checkout-success", checkoutSuccess]
];
for (const [name, source] of versionedPages) {
  if (!/href="\/styles\.css\?v=[a-zA-Z0-9_-]+"/.test(source)) errors.push(`${name}: stylesheet URL is not deployment-versioned`);
  const scriptName = name === "checkout-success" ? "checkout-success" : name;
  if (!source.includes(`/scripts/${scriptName}.js?v=`)) errors.push(`${name}: site script URL is not deployment-versioned`);
}
if (!home.includes('id="gallery-section"') || !home.includes('id="inquiryForm"')) errors.push("Home structure is incomplete");
const getOneNavIndex = home.indexOf('href="/kits/">Get One</a>');
const waterNavIndex = home.indexOf('href="/water/">Water</a>');
const howItWorksNavIndex = home.indexOf('href="/#how-it-works">How It Works</a>');
const assemblyNavIndex = home.indexOf('href="/assembly/">Instructions</a>');
if (
  getOneNavIndex < 0 ||
  waterNavIndex < 0 ||
  howItWorksNavIndex < 0 ||
  assemblyNavIndex < 0 ||
  !(getOneNavIndex < waterNavIndex && waterNavIndex < howItWorksNavIndex && howItWorksNavIndex < assemblyNavIndex) ||
  home.includes('href="/">Home</a>')
) errors.push("Primary navigation labels or order are incorrect");
const waterOptions = ["Side bottle", "Built-in water chamber", "Hidden reservoir in the stand"];
const waterDemoLink = 'id="water-demo"';
const waterOptionsSection = 'id="water-variants"';
const waterPreviewLinks = 'id="water-build-preview"';
if (!water.includes(waterDemoLink) ||
    water.indexOf(waterDemoLink) > water.indexOf(waterOptionsSection) ||
    water.indexOf(waterOptionsSection) > water.indexOf(waterPreviewLinks) ||
    !water.includes(waterPreviewLinks) ||
    !waterOptions.every(option => water.includes(option))) {
  errors.push("Water page must introduce the demo before the options and build links");
}
const homeReveal = home.indexOf('id="how-it-works"');
const homeClockDemo = home.indexOf('data-reveal-video-open');
const homeWaterIntro = home.match(/<section\b[^>]*\bid="models"[^>]*>[\s\S]*?<\/section>/)?.[0] || "";
if (!(0 <= homeReveal && homeReveal < homeClockDemo && homeClockDemo < home.indexOf(homeWaterIntro)) ||
    !homeWaterIntro.includes('data-water-demo-open') ||
    !homeWaterIntro.includes('href="/kits/?family=water"') ||
    !homeWaterIntro.includes('href="/water/#water-variants"') ||
    waterOptions.some(option => homeWaterIntro.includes(option)) ||
    /Choose the trigger|Explore Water/i.test(home)) {
  errors.push("The homepage must introduce the clock first, then the Water demo, availability and link to the designs");
}
for (const page of [home, water]) {
  if (!page.includes('id="waterDemoModal" hidden') ||
      page.includes("water-cassette-demo-poster.jpg")) {
    errors.push("The Water demo must open on demand");
  }
}
for (const asset of [
  "assets/videos/water-cassette-demo.mp4",
  "assets/water/wounded-bird-cover.webp",
  "assets/water/wounded-bird-reveal.webp"
]) {
  if (!homeWaterIntro.includes("/" + asset) || !water.includes("/" + asset) || !fs.existsSync(path.join(root, asset))) {
    errors.push("Water demo asset is missing: " + asset);
  }
}
if (!assemblyScript.includes("Insert the Release Slider") || !assemblyScript.includes("Install the Thread Guide Clip") || !assembly.includes('href="/kits/?family=water"') || !assemblyScript.includes("Rig the Dissolving Thread") || !assemblyScript.includes("Prepare the Water Supply") || !assemblyScript.includes("Seat the Frame and Fill the Reservoir")) {
  errors.push("Clock release-slider or clip instructions, or Water instruction status, are missing");
}
const printProjects = release.artifacts.filter(artifact => artifact.type === "3mf-project");
const clockProjects = printProjects.filter(artifact => (artifact.family || "clock") === "clock");
const waterProjects = printProjects.filter(artifact => artifact.family === "water");
const waterVariants = ["captive-bottle", "tall-chimney", "reservoir-stand"];
if (!kits.includes('id="waterPricingTiers"') ||
    !waterVariants.every(variant => kits.includes('data-water-kit-variant="' + variant + '"') &&
      water.includes('href="/kits/?family=water&variant=' + variant + '"')) ||
    [home, water, kits, assembly].some(page => page.includes("Water kits coming soon"))) {
  errors.push("Water kit selections, pricing, or availability links are incomplete");
}
if (waterProjects.length) {
  if (build.includes("Water print files coming soon") || water.includes("Water print files and kits are coming soon.") ||
      !build.includes('id="waterDownloadsList"') ||
      waterProjects.filter(artifact => !artifact.variant).length !== 1 ||
      waterProjects.some(artifact => artifact.variant && !waterVariants.includes(artifact.variant)) ||
      waterVariants.some(variant => waterProjects.filter(artifact => artifact.variant === variant).length !== 1 ||
        !build.includes(`data-water-print-variant="${variant}"`))) {
    errors.push("Water variant download set is incomplete or still marked coming soon");
  }
} else if (!build.includes("Water print files coming soon")) {
  errors.push("Water print availability is unclear");
}
if (home.includes("__TURNSTILE_SITE_KEY__") || !home.includes("challenges.cloudflare.com/turnstile")) errors.push("Turnstile is not configured in the home page");
if (!homeScript.includes('fetch("/api/inquiries"') || !homeScript.includes('fetch("/api/gallery/submit"')) errors.push("Cloudflare form endpoints are not wired to the home page");
if (!home.includes('summary class="how-works-user-question"') || !homeScript.includes('how-works-user-question how-works-path-prompt') || !styles.includes('.how-works-copy-item > summary') || !styles.includes('.how-works-path-prompt.how-works-user-question')) errors.push("Home question-and-answer hierarchy is incomplete");
const galleryMatch = homeScript.match(/window\.INITIAL_GALLERY_ITEMS=(\[[^\n]*\]);/);
if (!galleryMatch) {
  errors.push("Static gallery snapshot is missing");
} else {
  try {
    const galleryItems = JSON.parse(galleryMatch[1]);
    if (galleryItems.length !== 9 || galleryItems.some((item) => !item.cover || !item.reveal)) {
      errors.push(`Static gallery snapshot is incomplete (${galleryItems.length} pairs)`);
    }
  } catch {
    errors.push("Static gallery snapshot is invalid JSON");
  }
}
const sourcePaths = page => new Set([...page.matchAll(/href="([^"]+\.scad)"/g)].map(match => match[1]));
const challengeSources = sourcePaths(challenges);
if (!challenges.includes('href="#scad"') || !challenges.includes('id="scad"') ||
    [...sourcePaths(build)].some(file => !challengeSources.has(file)) ||
    [...challengeSources].some(file => !fs.existsSync(path.join(root, file))) ||
    [...challenges.matchAll(/href="#(scad-[^"]+)"/g)].some(match => !challenges.includes('id="' + match[1] + '"'))) {
  errors.push("Design Challenges is missing OpenSCAD downloads or navigation targets");
}
const expectedDownloads = release.artifacts.map((artifact) => encodeURIComponent(path.basename(artifact.public)));
const expectedSourceCount = release.artifacts.filter((artifact) => artifact.type === "scad").length;
if (
  !build.includes('id="downloadsList"') ||
  !build.includes('id="design-release"') ||
  build.includes("design-release-summary") ||
  !build.includes(`Release notes — ${release.version}`) ||
  !build.includes('id="self-print-next"') ||
  clockProjects.length !== 2 ||
  (build.match(/class="download-row download-row-primary"/g) || []).length !== printProjects.length ||
  (build.match(/class="download-advanced-group"/g) || []).length !== (waterProjects.length ? 2 : 1) ||
  (build.split('id="waterDownloadsList"')[0].match(/<a class="download-row"[^>]*\.scad/g) || []).length !== expectedSourceCount ||
  !build.includes('Cleanup tools:') ||
  expectedDownloads.some((name) => !build.includes(name)) ||
  release.artifacts.some(artifact => !fs.existsSync(path.join(root, artifact.public))) ||
  !buildScript.includes("window.CLOCK_PRINT_MECHANISM=" + JSON.stringify(release.clockMechanism || "zipper"))
) errors.push("Self-Print route or download set is incomplete");
if (waterProjects.length) {
  const waterDownloads = build.split('id="waterDownloadsList"')[1]?.split("</details>")[0] || "";
  const sources = [...waterDownloads.matchAll(/<a class="download-row"[^>]*href="([^"]+\.scad)"/g)];
  const correctSelection = waterVariants.every(variant => {
    const selected = sources.filter(row => {
      const variants = row[0].match(/data-water-print-variant="([^"]+)"/);
      return !variants || variants[1].split(" ").includes(variant);
    });
    const stand = variant === "reservoir-stand" ? "water-reservoir-stand-" : "frames-frame-stand-";
    return selected.length === 6 && selected.some(row => row[1].includes(stand)) &&
      selected.some(row => row[0].includes('data-water-print-variant="' + variant + '"'));
  });
  if (!correctSelection ||
      sources.some(row => !fs.existsSync(path.join(root, row[1]))) ||
      waterDownloads.indexOf("Release notes") < waterDownloads.lastIndexOf(".scad")) {
    errors.push("Water OpenSCAD downloads or release note placement are incorrect");
  }
}
if (build.includes("minute capstan after printing") || JSON.stringify(release).includes("minute capstan after printing")) errors.push("Obsolete minute-capstan cleanup note remains");
if (build.includes("gel super glue")) errors.push("Removed super-glue preparation copy remains in Self-Print");
if (/\bstl\b|\.stl(?:[?"'#]|$)/i.test(build) || files.some((file) => /\.stl$/i.test(file))) {
  errors.push("STL files or references remain in the public build");
}
if (build.includes('/make-5x7/') || build.includes('id="setup-inventory"')) errors.push("Shared preparation content leaked into Self-Print");
if (!buildScript.includes("positionTermHelpPopover") || !buildScript.includes("scheduleTermHelpOpen") || !buildScript.includes("TERM_HELP_OPEN_DELAY_MS") || !buildScript.includes('termHelpLastPointerType !== "touch"') || !styles.includes(".term-help-popover") || !styles.includes("position: fixed")) errors.push("Hybrid hover-and-touch tooltip behavior or positioning is missing");
if (!kits.includes("Choose how much of the build you want to do") || kitsScript.includes("kit-selector-facts") || !kitsScript.includes("createOfferingInquiryHref")) errors.push("Streamlined offering selector or inquiry actions are incorrect");
if (!kitsScript.includes("createGiftTimingOptions") || !kitsScript.includes("countdownRequest") || !kitsScript.includes("startMode")) errors.push("Finished Gift timer setup is missing");
if (!kitsScript.includes("Usually ships in 1–2 business days.") || !kitsScript.includes("Usually ships in 3–5 business days.") || !kitsScript.includes("Usually ships in 5–7 business days.")) errors.push("Offering preparation times are missing");
if (!policies.includes("30 calendar days") || !policies.includes("Personalized products") || !policies.includes("Damaged, defective, or incorrect orders")) errors.push("Shipping and return policy is incomplete");
if (!kitsScript.includes("Choose your colors") || !kitsScript.includes("Mix & match stocked colors") || !styles.includes(".color-pairing-list")) errors.push("Color configurator is missing");
if (!home.includes('id="inquiryColorMode"') || !homeScript.includes("getHomeInquiryColorSelection")) errors.push("Inquiry color handoff is missing");
if (!/window\.STRIPE_CHECKOUT_MODE="(?:off|test|live)"/.test(kitsScript) ||
    !kitsScript.includes('fetch("/api/checkout"') ||
    !kitsScript.includes('fetch("/api/checkout?family=" + encodeURIComponent(family)') ||
    !kitsScript.includes("result.available === true") ||
    !kitsScript.includes("state.checkoutAvailable") ||
    !kitsScript.includes('"Checkout"') ||
    !kitsScript.includes("createOfferingInquiryHref")) {
  errors.push("Mode-gated Stripe Checkout or family availability fallback is incorrect");
}
if (!kitsScript.includes("Get 3D Print Files")) errors.push("Hardware Bundle self-print action is unclear");
if (!assembly.includes('id="prepare-images"') || !assembly.includes('/make-5x7/') || !assembly.includes('id="setup-inventory"') || !assembly.includes('id="assemblyGuide"')) errors.push("Shared preparation and assembly flow is incomplete");
if (!assembly.includes("Already have your parts and images?") || !assembly.includes('href="#setup-inventory"') || !assembly.includes("Check parts &amp; start") || !assembly.includes('data-inventory-checkpoint') || !assembly.includes('href="/build/#plans"') || !assembly.includes("Print the parts") || !assembly.includes("Prepare the images")) errors.push("Assembly entry choices are incomplete");
if (!assembly.includes("If yours arrived prepared, no work is needed.") || !assembly.includes("single-hole punch ready for the Cover Image") || !assemblyScript.includes("bindAssemblyEntry") || !assemblyScript.includes('inventory.open = true')) errors.push("Assembly preflight checkpoint or compact image preparation is incomplete");
if (assembly.includes('id="assembly-tools"') || !assembly.includes('class="term-help assembly-threading-help"') || !assembly.includes("Tweezers are strongly recommended for guiding the string through tight spots")) errors.push("Assembly threading help is not streamlined correctly");
if (/\.assembly-viewer-top\s*\{[^}]*position:\s*sticky/s.test(styles)) errors.push("Assembly navigation can overlap instruction images");
if (!assembly.includes('<details class="inventory-disclosure">') || assembly.includes('<details class="inventory-disclosure" open') || !assembly.includes('check that you have everything')) errors.push("Parts inventory is not a closed preflight disclosure");
if (!assembly.includes('class="make-5x7-inline-link"') || !assemblyScript.includes('setLinkedMake5x7Text') || !kitsScript.includes('setLinkedMake5x7Text(description, option.description)') || !kitsScript.includes('make5x7: "/make-5x7/"')) errors.push("Make 5x7 references are not consistently linked");
if ((!assembly.includes("Minute Capstan") || !assembly.includes("Hour Capstan")) || !assembly.includes('<h3>Weight Rig</h3>') || !assembly.includes('class="inventory-name">Weight</div>') || !assembly.includes('class="inventory-name">Brad Pin</div>')) errors.push("Parts reference is incomplete");
if (assembly.includes("Cotton String") || assembly.includes("Flat Birch Stick") || assembly.includes("Adhesive Steel Weights")) errors.push("Obsolete Weight Rig inventory items remain");
if (!buildScript.includes("Gallardo Tire Products | FN-Series Zinc Clip on Wheel Weights 25 Grams.") || !buildScript.includes("25 g (0.88 oz)") || !buildScript.includes("approximately 40 x 12 x 6.5 mm") || !buildScript.includes("open eyelet that accepts the brad pin")) errors.push("FN wheel-weight sourcing details are incomplete");
if (buildScript.includes('item":"Cotton String"') || buildScript.includes('item":"Flat Birch Stick') || buildScript.includes('item":"Adhesive Steel Weights"')) errors.push("Obsolete weight-rig sourcing items remain");
if (/QR Sticker|qr-sticker\.png/i.test(assembly)) errors.push("QR sticker remains in the parts inventory");
if (assembly.includes("Tuck the stem of the weight")) errors.push("Removed assembly reference content remains");
if (/Build the Five-Weight Rig|Tie the Rig to the Cover Image|Place Latch and Keeper in Rig|Place the Tied Weight Rig/.test(assemblyScript)) errors.push("Removed weight-system assembly steps remain");
const requiredWeightAssemblySteps = [
  ["Insert Trap Rig", "01-insert-dry-release-rig.png"],
  ["Insert the Release Slider", "02-insert-release-slider.png"],
  ["Insert the Brad Pin into the Weight", "03-insert-brad-pin-into-weight.png"],
  ["Seat the Weight in the Latch", "04-seat-weight-in-latch.png"],
  ["Install and Rotate the Latch", "05-install-dry-latch.png"],
  ["Lock the Latch with the Slider", "06-seat-slider-under-latch.png"],
  ["Fasten the Cover Image to the Weight", "07-fasten-cover-image-dry.png"]
];
for (const [title, image] of requiredWeightAssemblySteps) {
  if (!assemblyScript.includes(title) || !assemblyScript.includes(image)) errors.push(`Weight-system assembly step is missing: ${title}`);
}

// Illustrated captions are part of the image. Keep their descriptive text as
// alt text, with separate visible notes only for additional setup advice.
const assemblyManifestSource = fs.readFileSync(path.join(projectRoot, "AssemblyData.html"), "utf8");
const manifestContext = {
  window: { location: { search: "" } },
  URLSearchParams,
  getCassetteSelection: () => ({ family: "clock" })
};
vm.runInNewContext(assemblyManifestSource, manifestContext);
const captionedInstructionSteps = new Set([
  "insert-roof-panel", "insert-trap-rig", "insert-release-slider", "seat-weight-in-latch", "secure-and-swing-latch",
  "seat-slider-under-latch", "fasten-cover-image-to-weight", "insert-clock-string-guide",
  "place-capstan-on-clock-mechanism", "tie-fishing-line-to-slider", "wrap-string-around-slider-hitches", "install-thread-guide-clip",
  "pass-thread-through-guide-clip", "side-load-thread-into-clock-guide",
  "set-the-time", "set-the-timer", "confirm-timer", "slack-position"
]);
for (const section of manifestContext.window.ASSEMBLY_MANIFEST.sections) {
  for (const step of section.steps) {
    if (captionedInstructionSteps.has(step.id) && (!step.alt || step.instruction)) {
      errors.push(`Illustrated step has missing alt text or a repeated visible instruction: ${step.id}`);
    }
  }
}

const requiredClockPanels = {
  "04-capstan-and-clock": ["02-insert-side-loading-clock-string-guide.png", "01-place-capstan-over-side-loading-clock-guide.png"],
  "05-threading": ["01-tie-fishing-line-to-slider.png", "01a-wrap-string-around-slider-hitches.png", "02a-install-thread-guide-clip.png", "02-pass-thread-through-guide-clip.png", "03-side-load-thread-into-clock-guide.png"],
  "06-timer": ["01-wind-line-on-side-loading-guide.png", "02-set-slider-timer-reference.png", "03-set-delay-with-slider.png", "03a-slack-above-side-loading-guide.png"]
};
for (const [folder, images] of Object.entries(requiredClockPanels)) {
  for (const image of images) {
    if (!assemblyScript.includes(image) || !fs.existsSync(path.join(root, "assets", "instruction images", folder, image))) {
      errors.push(`Clock instruction panel is missing: ${folder}/${image}`);
    }
  }
}
if (!assembly.includes('class="inventory-name">Release Slider</div>') || !assembly.includes('class="inventory-name">Thread Guide Clip (#0 Duo-Lock)</div>')) {
  errors.push("The Clock slider and clip inventory is incomplete");
}


const zipperManifestContext = {
  window: { location: { search: "?family=clock&mechanism=zipper" } },
  URLSearchParams,
  getCassetteSelection: () => ({ family: "clock" })
};
vm.runInNewContext(assemblyManifestSource, zipperManifestContext);
const zipperSteps = zipperManifestContext.window.ASSEMBLY_MANIFEST.sections.flatMap(section =>
  section.steps.map(step => ({ ...step, folder: section.folder }))
);
const expectedZipperStepIds = [
  "drop-cover-and-reveal-images",
  "capture-reveal-image",
  "insert-acrylic-sheet",
  "insert-roof-panel",
  "place-uhmw-on-roller",
  "insert-roller",
  "insert-trap-rig",
  "insert-zipper-into-rig",
  "insert-brad-pin-into-weight",
  "seat-weight-in-latch",
  "secure-and-swing-latch",
  "slide-zipper-under-latch",
  "fasten-cover-image-to-weight",
  "insert-clock-mechanism",
  "insert-clock-string-guide",
  "place-capstan-on-clock-mechanism",
  "capstan-explanation",
  "tie-fishing-line-to-zipper",
  "pass-thread-through-thread-hook",
  "pass-thread-through-string-guide",
  "tie-thread-to-capstan",
  "set-the-time",
  "set-the-timer",
  "confirm-timer",
  "slack-position",
  "insert-backing-board",
  "insert-into-frame-stand"
];
if (JSON.stringify(zipperSteps.map(step => step.id)) !== JSON.stringify(expectedZipperStepIds)) {
  errors.push("The released zipper instruction sequence is incomplete");
}
for (const step of zipperSteps) {
  if (!fs.existsSync(path.join(root, "assets", "instruction images", step.folder, step.image))) {
    errors.push("Released zipper instruction panel is missing: " + step.folder + "/" + step.image);
  }
}
if (!assembly.includes('href="/assembly/?family=clock&mechanism=zipper"') ||
    !assembly.includes("View the new slider instructions.") ||
    !build.includes('href="/assembly/?family=clock"') ||
    !build.includes('href="/build/?family=clock&mechanism=zipper#parts"') ||
    !assembly.includes('data-clock-mechanism="zipper"') ||
    !assembly.includes('data-clock-mechanism="slider"') ||
    (release.clockMechanism === "slider" && assembly.includes("Updated print files coming soon."))) {
  errors.push("Clock instructions need a handoff between current and previous mechanisms");
}

const requiredBackendFiles = [
  "cloudflare/api-helpers.js",
  "cloudflare/color-options.js",
  "functions/api/inquiries.js",
  "functions/api/checkout.js",
  "functions/api/stripe/webhook.js",
  "functions/api/gallery.js",
  "functions/api/gallery/submit.js",
  "functions/api/gallery/image/[[path]].js",
  "migrations/0001_initial.sql",
  "migrations/0002_color_options_and_orders.sql",
  "migrations/0003_gift_timing.sql"
];
for (const file of requiredBackendFiles) {
  if (!fs.existsSync(path.join(root, "..", file))) errors.push(`Missing backend file: ${file}`);
}

const forbiddenOutput = ["Code.js", ".clasp.json", "appsscript.json", "HANDOFF.md"];
for (const name of forbiddenOutput) {
  if (files.some((file) => path.basename(file) === name)) errors.push(`Server/source file leaked into dist: ${name}`);
}

if (errors.length) {
  console.error("Cloudflare validation failed:");
  errors.forEach((error) => console.error(`- ${error}`));
  process.exitCode = 1;
} else {
  console.log(`Cloudflare validation passed (${files.length} files).`);
}
