import { challenges } from "./challenge-page.mjs";
import fs from "node:fs";
import crypto from "node:crypto";
import path from "node:path";

const root = path.resolve(import.meta.dirname, "..");
const output = path.join(root, "dist");
const read = (file) => fs.readFileSync(path.join(root, file), "utf8");
const designRelease = JSON.parse(read("release/current.json"));
const turnstileSiteKey = process.env.TURNSTILE_SITE_KEY || "0x4AAAAAAED54nDkAZ3duJOu";
const stripeCheckoutEnabled = String(process.env.STRIPE_CHECKOUT_ENABLED || "").toLowerCase() === "true";
const requestedStripeCheckoutMode = String(process.env.STRIPE_CHECKOUT_MODE || "").toLowerCase();
const stripeCheckoutMode = requestedStripeCheckoutMode === "test" ||
  (requestedStripeCheckoutMode === "live" && stripeCheckoutEnabled)
  ? requestedStripeCheckoutMode
  : "off";
const contentFeedUrl = process.env.SITE_CONTENT_URL || "https://script.google.com/macros/s/AKfycbwijm7g7RhKLK_j8FuUiJ4b2m5rwxZIOy5-vHlcxt5USITIPswmaGeXN-UL2RAdBxg/exec?format=content";
const fallbackSiteContent = JSON.parse(read("cloudflare/site-content.json"));

const routes = {
  challenges: {
    title: "Design Challenges | Double Take Frames",
    description: "Explore completed builds, try a new photo reveal mechanism and earn a one-year vendor license.",
    directory: "challenges", template: "Challenges.html", clients: ["ChallengesClient.html"]
  },
  home: {
    title: "Double Take Frames",
    directory: "",
    template: "Home.html",
    config: "HomeConfig.html",
    clients: ["SharedClient.html", "BlinkClient.html", "HomeClient.html"]
  },
  build: {
    title: "Print Files - Double Take Frames",
    directory: "build",
    template: "Build.html",
    config: "BuildConfig.html",
    clients: ["SharedClient.html", "TooltipClient.html", "SupportGuideClient.html", "BuildClient.html"]
  },
  kits: {
    title: "Get One - Double Take Frames",
    directory: "kits",
    template: "Kits.html",
    config: "KitsConfig.html",
    clients: ["SharedClient.html", "BlinkClient.html", "KitsClient.html"]
  },
  assembly: {
    title: "Instructions - Double Take Frames",
    directory: "assembly",
    template: "Assembly.html",
    config: "AssemblyConfig.html",
    clients: ["SharedClient.html", "TooltipClient.html", "ToolsClient.html", "AssemblyData.html", "AssemblyClient.html", "AssemblyPageClient.html"]
  },
  water: {
    title: "Water-triggered frames - Double Take Frames",
    directory: "water",
    template: "Water.html",
    description: "Watch water trigger a photo reveal and see the three ways to add water to a Double Take Frame.",
    clients: ["SharedClient.html"]
  },
  policies: {
    title: "Shipping & Returns - Double Take Frames",
    directory: "policies",
    template: "Policies.html",
    config: "PoliciesConfig.html",
    clients: ["SharedClient.html"]
  }
};

const icons = {
  packageCheck: '<svg viewBox="0 0 24 24"><path d="m16 16 2 2 4-4"/><path d="M21 10V8a2 2 0 0 0-1-1.7l-7-4a2 2 0 0 0-2 0l-7 4A2 2 0 0 0 3 8v8a2 2 0 0 0 1 1.7l7 4a2 2 0 0 0 2 0l2-1.1"/><path d="m7.5 4.3 9 5.1"/><polyline points="3.3 7 12 12 20.7 7"/><line x1="12" y1="22" x2="12" y2="12"/></svg>',
  wrench: '<svg viewBox="0 0 24 24"><path d="M14.7 6.3a1 1 0 0 0 0 1.4l1.6 1.6a1 1 0 0 0 1.4 0l3.8-3.8a6 6 0 0 1-7.9 7.9l-6.9 6.9a2.1 2.1 0 0 1-3-3l6.9-6.9a6 6 0 0 1 7.9-7.9z"/></svg>'
};

// Static snapshot of the published gallery pairs from the approved Apps Script
// gallery. Cloudflare renders these without querying Google Sheets at runtime.
const galleryItems = [
  {
    "title": "The Box Waits",
    "revealTitle": "The Harlequin Springs Out",
    "description": "",
    "cover": "/assets/visual-review/home-water/jack-in-the-box-cover.jpg",
    "reveal": "/assets/visual-review/home-water/jack-in-the-box-reveal.jpg",
    "originalCover": "https://drive.google.com/thumbnail?id=1S3sr-gC17mVLNO0ZNm3Edh5XMtAh0lcz&sz=w1000",
    "originalReveal": "https://drive.google.com/thumbnail?id=1rJGOeli04-7Z2nCaBwjyAzCLLOV9o_1z&sz=w1000"
  },
  {
    "title": "Sick bird",
    "revealTitle": "Nursed to health",
    "description": "Designed for the water-triggered frame.",
    "cover": "/assets/water/wounded-bird-cover.webp",
    "reveal": "/assets/water/wounded-bird-reveal.webp",
    "originalCover": "https://drive.google.com/thumbnail?id=1-cmiGmK-QqsHtnNfZBT0UYDgs5ozt3GE&sz=w1000",
    "originalReveal": "https://drive.google.com/thumbnail?id=1H7X53mkgchYt7vaMwY8ZgzNUNgaEbIp3&sz=w1000"
  },
  {
    "title": "wolf",
    "revealTitle": "werewolf",
    "description": "",
    "cover": "/assets/visual-review/home-water/wolf-cover.jpg",
    "reveal": "/assets/visual-review/home-water/wolf-reveal.jpg",
    "originalCover": "https://drive.google.com/thumbnail?id=1_GTD0d9P26o8Hyi6T3LwIlKg5IQayo4_&sz=w1000",
    "originalReveal": "https://drive.google.com/thumbnail?id=1iY2uRP6EXWZXp4zeTjrazVja5xI0XOfj&sz=w1000"
  },
  {
    "title": "Not where you stay",
    "revealTitle": "Bloom anyway",
    "description": "Designed for the water-triggered frame.",
    "cover": "/assets/visual-review/home-water/bloom-anyway-cover.jpg",
    "reveal": "/assets/visual-review/home-water/bloom-anyway-reveal.jpg",
    "originalCover": "https://drive.google.com/thumbnail?id=1NPvr5G_rS8jFn0Y_N8QvFFF_bFO_-D8r&sz=w1000",
    "originalReveal": "https://drive.google.com/thumbnail?id=1iGrQ-OKlrjMKr9xstDBuWeoj3tLRybRt&sz=w1000"
  },
  {
    "title": "Still Life",
    "revealTitle": "Not Still Alive",
    "description": "",
    "cover": "/assets/visual-review/home-water/still-life-cover.jpg",
    "reveal": "/assets/visual-review/home-water/still-life-reveal.jpg",
    "originalCover": "https://drive.google.com/thumbnail?id=1KV2kQ8RDqe56ufbRqmW3v6CQNIA2ftzy&sz=w1000",
    "originalReveal": "https://drive.google.com/thumbnail?id=1WkdR2SkD11yHg_6vqkJG7BmOOhC-ov9Q&sz=w1000"
  },
  {
    "title": "Trojan",
    "revealTitle": "Troy",
    "description": "",
    "cover": "/assets/visual-review/home-water/trojan-cover.jpg",
    "reveal": "/assets/visual-review/home-water/trojan-reveal.jpg",
    "originalCover": "https://drive.google.com/thumbnail?id=16L423SgUeeURPMvn7TjQGv_ZLMVfKlwg&sz=w1000",
    "originalReveal": "https://drive.google.com/thumbnail?id=1Y6yk4mI9--aYN1zrzyg8bXJozmI0oAgM&sz=w1000"
  },
  {
    "title": "Picture Day",
    "revealTitle": "The Plus-One",
    "description": "",
    "cover": "/assets/visual-review/home-water/picture-day-cover.jpg",
    "reveal": "/assets/visual-review/home-water/picture-day-reveal.jpg",
    "originalCover": "/assets/gallery/picture-day-normal-5x7.png",
    "originalReveal": "/assets/gallery/picture-day-shadow-creature-5x7.png"
  },
  {
    "title": "Good Cat",
    "revealTitle": "Bad Cat",
    "description": "",
    "cover": "/assets/visual-review/home-water/cat-cover.jpg",
    "reveal": "/assets/visual-review/home-water/cat-reveal.jpg",
    "originalCover": "/assets/gallery/good-cat-5x7.png?v=20260910-cat-refresh",
    "originalReveal": "/assets/gallery/bad-cat-5x7.png?v=20260910-bad-cat-pose"
  },
  {
    "title": "Wholesome",
    "revealTitle": "Horrific",
    "description": "",
    "cover": "/assets/visual-review/home-water/halloween-family-cover.jpg",
    "reveal": "/assets/visual-review/home-water/halloween-family-reveal.jpg",
    "originalCover": "/assets/gallery/wholesome-family-halloween-5x7.png",
    "originalReveal": "/assets/gallery/horrific-family-halloween-5x7.png"
  }
];

// Static snapshot of the current sourcing sheet. These can move to D1 later if
// frequent non-code editing becomes useful.
const partsItems = [
  { item: "Cover Image Material", product: "KOALA Waterproof Matte White Tear-Resistant Printable Vinyl Paper, 8.5 x 11 in.", url: "", quantity: "1 sheet", note: "Required. Used to print the Cover Image." },
  { item: "Reveal Image Material", product: "PPD Double-Sided Photo Paper / Glossy Brochure Paper, 8.5 x 11 in., 140 gsm, 6.2 mil, instant-dry and water-resistant.", url: "", quantity: "1 sheet", note: "Recommended. Used to print the Reveal Image." },
  { item: "Clear PET Sheet", product: "Clear, flexible PET sheet, 1 mm thick. Start with an 8 x 10 in. sheet and cut it to approximately 5.75 x 6.75 in.", url: "", quantity: "1 piece", note: "Required. Use clear, flexible PET rather than rigid acrylic." },
  { item: "Backing Board", product: "Backing-board sheet, 8 x 10 in. and approximately 1/20 in. thick. Cut to approximately 6.875 x 10 in.", url: "", quantity: "1 piece", note: "Required. Use 6.875 in. for the cut dimension." },
  { item: "Clock Movement", product: "Reference movement - Young Town 12888SA. Threadless / snap-in 12888-style quartz clock movement, approximately 8 mm total shaft, step/ticking movement.", url: "", quantity: "1", note: "Required. Capstans are fitted to the reference movement; if you use a different brand/model, you will have to adjust the bore sizes of the capstans." },
  { item: "Zipper", product: "UpBrands Fidget Zipper Bracelet", url: "", quantity: "1", note: "Recommended. Must unzip with very little resistance; reject any zipper that feels stiff or catches." },
  { item: "Pull Line", product: "X8 braided fishing line", url: "", quantity: "As required", note: "Required. Used as the clock-driven pull line." },
  { item: "Weight", product: "Gallardo Tire Products | FN-Series Zinc Clip on Wheel Weights 25 Grams. | Heavy Duty | for Alloy Rims on Most Japanese Vehicles. (25Pcs/Pack)", url: "", quantity: "1 weight; 25 g (0.88 oz)", note: "The tested FN-style weight is approximately 40 x 12 x 6.5 mm. A substitute should be close to this size and mass, and its clip must provide an open eyelet that accepts the brad pin." },
  { item: "UHMW Tape", product: "", url: "", quantity: "About 4 inches", note: "The type of tape is important: UHMW is remarkably low-friction." }
];

async function loadSiteContent() {
  let lastError;
  for (let attempt = 1; attempt <= 2; attempt += 1) {
    try {
      const response = await fetch(contentFeedUrl, { redirect: "follow", signal: AbortSignal.timeout(45000) });
      if (!response.ok) throw new Error(`HTTP ${response.status}`);
      const content = await response.json();
      if (!content || typeof content !== "object" || Array.isArray(content)) {
        throw new Error("content feed did not return an object");
      }
      console.log("Loaded editable site copy from the Google Sheet.");
      return content;
    } catch (error) {
      lastError = error;
      if (attempt < 2) console.warn(`Spreadsheet content attempt ${attempt} failed; retrying.`);
    }
  }
  console.warn(`Using the saved spreadsheet snapshot because the live feed was unavailable: ${lastError.message}`);
  return fallbackSiteContent;
}

const siteContent = await loadSiteContent();

function migrateLegacySiteContent(content) {
  const productIntro = content?.homepage?.productIntro;
  if (productIntro?.text === "Two printed images sit inside one physical frame - along with a tiny clock mechanism, a bit of thread, a trap door, and a falling weight. When the time is up, the frame reveals the hidden image.") {
    productIntro.text = "One photo sits in front of another. When the timer runs out, the front photo slides away to reveal the picture underneath.";
  }

  const detailGroups = content?.homepage?.productIntro?.detailGroups || [];
  for (const group of detailGroups) {
    if ([
      "Fair enough. We'll print every plastic part and send it with the hardware and materials. You do the assembly. That's the Assembly Kit.",
      "Fair enough. We'll print every plastic part and send it with the hardware and materials. You do the assembly. That's the Ready-to-Assemble Bundle."
    ].includes(group.body)) {
      group.body = "Fair enough. We'll print every plastic part and send it with the hardware and materials. You do the assembly. That's the Ready-to-Assemble Kit.";
    }
  }

  const faqItems = content?.sections?.faq?.items || [];
  for (const item of faqItems) {
    if (item.question === "Threading the string is a nuisance.") {
      item.answer = "It can be. Tweezers are strongly recommended for guiding the string through tight spots and positioning the image paper. If needed, stiffen the end with a small drop of superglue, or glue the supplied tiny metal wire to the end of the string and use it as a threading needle.";
    }
    if (item.answer === "Yes. The design files, image-formatting tool, assembly guide, and parts list are available on this site. If you want to avoid buying larger packs, rolls, or sheets for a single build, the kits gather the tested compatible pieces in one-frame quantities.") {
      item.answer = "Yes. The design files, image-formatting tool, assembly guide, and parts list are available on this site. If you want to avoid buying larger packs, rolls, or sheets for a single build, the Hardware Bundle gathers the tested compatible pieces in one-frame quantities.";
    }
  }

  const sourcingItems = content?.sections?.parts?.items || [];
  if (content?.sections?.parts) {
    content.sections.parts.sourceIntro = "Use these dimensions and compatibility notes if you want to assemble your own material set.";
  }
  for (let index = sourcingItems.length - 1; index >= 0; index -= 1) {
    const itemName = String(sourcingItems[index]?.item || "");
    if (itemName === "Cotton String" || itemName.startsWith("Flat Birch Stick")) {
      sourcingItems.splice(index, 1);
    }
  }
  for (const item of sourcingItems) {
    if (item.item === "Display Image Material") {
      item.item = "Cover Image Material";
      item.note = String(item.note || "").replace(/Display Image/g, "Cover Image");
    }
    if (item.item === "Weight Ballast" || item.item === "Adhesive Steel Weights" || item.item === "Weight") {
      item.item = "Weight";
      item.product = "Gallardo Tire Products | FN-Series Zinc Clip on Wheel Weights 25 Grams. | Heavy Duty | for Alloy Rims on Most Japanese Vehicles. (25Pcs/Pack)";
      item.quantity = "1 weight; 25 g (0.88 oz)";
      item.note = "The tested FN-style weight is approximately 40 x 12 x 6.5 mm. A substitute should be close to this size and mass, and its clip must provide an open eyelet that accepts the brad pin.";
    }
  }

  const assembly = content?.sections?.assembly;
  if (assembly) {
    assembly.checklistItems = [
      "Align the latch keyway with the bayonet lug for installation, then rotate the latch away from that loading position.",
      "Make sure the Release Slider fully supports the raised latch and moves smoothly under a gentle pull.",
      "Pass the fishing line through the upper-left Thread Guide Clip and seat it in the Clock String Guide.",
      "Keep any remaining slack above the Clock String Guide."
    ];
  }

  const imagePreparation = content?.sections?.imagePreparation;
  if (imagePreparation?.toolText) {
    imagePreparation.toolText = String(imagePreparation.toolText)
      .replace("making the slot in the Cover Image", "punching the hole in the Cover Image");
  }
}

migrateLegacySiteContent(siteContent);

const versionedSourceFiles = new Set([
  "Styles.html", "Challenges.css", "cloudflare/challenges.js",
  "Config.html",
  "CheckoutSuccessClient.html",
  "WaterDemo.html",
  "release/current.json",
  ...Object.values(routes).flatMap((route) => [route.template, route.config, ...route.clients].filter(Boolean))
]);
const fallbackAssetHash = crypto.createHash("sha256");
for (const file of versionedSourceFiles) fallbackAssetHash.update(read(file));
fallbackAssetHash.update(JSON.stringify(siteContent));
const assetVersion = String(process.env.CF_PAGES_COMMIT_SHA || fallbackAssetHash.digest("hex"))
  .slice(0, 12)
  .replace(/[^a-zA-Z0-9_-]/g, "") || "build";

function routeHref(page, hash = "", query = "") {
  const base = page === "home" ? "/" : `/${page}/`;
  return `${base}${query ? `?${query}` : ""}${hash ? `#${hash}` : ""}`;
}

function localizeAssets(value) {
  return value.replace(
    /https:\/\/cdn\.jsdelivr\.net\/gh\/dvzdan\/frames-site@[^/]+\/assets\//g,
    "/assets/"
  );
}

function header(activePage) {
  const links = [
    ["kits", "Get One", routeHref("kits")],
    ["water", "Water", routeHref("water")],
    ["home", "How It Works", routeHref("home", "how-it-works")],
    ["assembly", "Instructions", routeHref("assembly")],
    ["challenges", "Design Challenges", routeHref("challenges")]
  ].map(([page, label, href]) => (
    `<a href="${href}"${page === activePage && page !== "home" ? ' aria-current="page"' : ""}>${label}</a>`
  )).join("");
  return `<header class="site-nav" aria-label="Primary navigation"><a class="site-nav-brand" href="/">Double Take Frames</a><nav class="site-nav-links">${links}<a href="/#gallery-section">Gallery</a><a href="/#checkout-placeholder">Contact</a></nav></header>`;
}

function footer() {
  return `<footer class="footer"><div><strong>Double Take Frames</strong><p>Questions and image submissions are reviewed directly.</p></div><nav class="footer-links" aria-label="Policies"><a href="/policies/">Shipping &amp; Returns</a></nav></footer>`;
}

function galleryMarkup() {
  return galleryItems.map((item, index) => (
    `<div class="card"><div class="top-title"><strong>${item.title}</strong></div><div class="gallery-frame-button server-gallery-toggle" role="button" tabindex="0"><span class="gallery-shadowbox-frame frame-color-${index % 6}"><span class="gallery-frame-art"><img class="cover-img" src="${item.cover}" alt="${item.title}"><img class="reveal-img" src="${item.reveal}" alt="${item.revealTitle}" style="display:none"></span><span class="gallery-acrylic-glare"></span></span></div><div class="bottom-title">${item.revealTitle}</div>${item.description ? `<div class="reveal-description">${item.description}</div>` : ""}</div>`
  )).join("");
}

// Offer editable presets from the immutable release without changing its files.
function waterSourceFiles() {
  const { version, artifacts } = designRelease;
  const directory = "assets/openscad";
  fs.mkdirSync(path.join(output, directory), { recursive: true });
  function preset(id, slug, label, settings, variant) {
    const source = artifacts.find(file => file.id === id + "-scad");
    let text = read(source.public);
    for (const [key, value] of Object.entries(settings)) {
      const assignment = new RegExp("^" + key + " = [^;]+;", "gm");
      if (Array.from(text.matchAll(assignment)).length !== 1) {
        throw new Error("Expected one " + key + " setting in " + source.public);
      }
      text = text.replace(assignment, key + " = " + value + ";");
    }
    const publicPath = directory + "/double-take-frames-" + slug + "-v" + version + ".scad";
    fs.writeFileSync(path.join(output, publicPath), text);
    return { id: slug, type: "scad", family: "water", variant, public: publicPath, name: label };
  }
  const frame = { dry: true, wet: true };
  return [
    preset("main-frame", "water-side-bottle", "Side bottle frame", frame, "captive-bottle"),
    preset("main-frame", "water-built-in-chamber", "Built-in chamber frame", { ...frame, chimney: true }, "tall-chimney"),
    preset("main-frame", "water-hidden-reservoir", "Hidden reservoir frame", { ...frame, short_reservoir_chimney: true }, "reservoir-stand"),
    preset("frame-stand", "water-reservoir-stand", "Reservoir stand and cap", { reservoir: true, render_part: 3 }, "reservoir-stand"),
    { ...artifacts.find(file => file.id === "frame-stand-scad"), name: "Standard stand", family: "water", variant: "captive-bottle tall-chimney" },
    preset("main-frame", "water-roof", "Roof panel", { ...frame, render_part: 24 }),
    preset("wall-rig", "water-wall-rig", "Water wall rig", { wet: true }),
    preset("latch", "water-latch", "Water latch with eyelets", { wet_latch: true }),
    { ...artifacts.find(file => file.id === "roller-scad"), name: "Roller", family: "water" }
  ];
}

function downloadsMarkup(family) {
  const release = designRelease;
  const files = family === "water"
    ? [...release.artifacts.filter(file => file.family === "water"), ...waterSources]
    : release.artifacts.filter(file => (file.family || "clock") === "clock");
  const downloads = files.map(file => ({ ...file, file: path.basename(file.public) }));

  const rows = downloads.map((download) => {
    const source = path.join(output, download.public);
    if (!fs.existsSync(source)) throw new Error(`Missing download asset: ${download.file}`);
    const bytes = fs.statSync(source).size;
    const size = bytes < 1024
      ? `${bytes} B`
      : bytes < 1024 * 1024
        ? `${Math.round(bytes / 1024)} KB`
        : `${(bytes / (1024 * 1024)).toFixed(1)} MB`;
    const href = "/" + download.public;
    const primaryClass = download.type === "3mf-project" ? " download-row-primary" : "";
    const displayName = download.type === "3mf-project"
      ? download.name.replace(" v" + release.version + ".project.3mf", "")
      : download.name.replace(" v" + release.version + ".scad", "");
    const displayMeta = download.type === "3mf-project"
      ? `${download.meta.replace(`release ${release.version} · `, "")} · v${release.version}`
      : `OpenSCAD · v${release.version} · ${size}`;
    const plateThumbs = {
      "frame-and-stand-3mf": "frame-and-stand-plate_1.png",
      "everything-else-3mf": "everything-else-plate_1.png"
    };
    const thumbnailPath = download.thumbnail || (release.version === "4.0.0" && plateThumbs[download.id]
      ? "assets/visual-review/print/" + plateThumbs[download.id]
      : "");
    if (thumbnailPath && !fs.existsSync(path.join(root, thumbnailPath))) {
      throw new Error(`Missing print plate image: ${thumbnailPath}`);
    }
    const thumbnail = thumbnailPath
      ? `<img class="print-plate-preview" src="/${thumbnailPath}" alt="Prepared ${displayName.toLowerCase()} print plate for version ${release.version}" width="122" height="110">`
      : "";
    const variant = download.family === "water" && download.variant
      ? ` data-water-print-variant="${download.variant}"${download.variant.split(" ").includes("tall-chimney") ? "" : " hidden"}`
      : "";
    const row = `<a class="download-row${primaryClass}"${variant} download href="${href}">${thumbnail}<span class="download-name">${displayName}</span><span class="download-meta">${displayMeta}</span><span class="download-action" aria-hidden="true">Download</span></a>`;
    return { ...download, markup: row };
  });
  const printFiles = rows.filter(file => file.type === "3mf-project");
  if (!printFiles.length) return '<div class="preview-release-banner"><strong>Water print files coming soon</strong></div>';
  const sourceFiles = rows.filter(file => file.type === "scad");
  const notesId = family === "clock" ? ' id="design-release"' : "";
  return printFiles.map(file => file.markup).join("") + `
    <details class="download-advanced-group">
      <summary class="download-advanced-summary"><span>Editable ${family === "water" ? "Water" : "Clock"} files (OpenSCAD)</span><span class="download-advanced-toggle" aria-hidden="true"></span></summary>
      <div class="download-advanced-content">
        <div class="download-source-list">${sourceFiles.map(file => file.markup).join("")}</div>
        <p class="fine-print plans-license"><a class="plans-license-link" href="https://creativecommons.org/licenses/by-nc-sa/4.0/" target="_blank" rel="noopener">CC BY-NC-SA 4.0</a> <span class="plans-license-text">For personal, noncommercial use. Remixing is encouraged under the same license. For commercial use, get in touch through the request form.</span></p>
        <p class="advanced-support-note"><button class="text-link-button support-guide-trigger" type="button" data-support-guide-trigger="true">Support-removal guide</button> for the built-in print supports.</p>
        <p class="fine-print"><a${notesId} href="/${release.releaseNotesPublic}" download>Release notes — ${release.version}</a></p>
      </div>
    </details>`;
}

function transformTemplate(page) {
  let markup = read(routes[page].template)
    .replace(/<\?!=\s*include\('([^']+)'\)\s*;?\s*\?>/g, (_, partial) => read(`${partial}.html`))
    .replace(/<\?!=\s*renderInitialGalleryHtml\(\)\s*\?>/g, galleryMarkup())
    .replace(/<\?!=\s*renderInitialDownloadsHtml\('(clock|water)'\)\s*\?>/g, (_, family) => downloadsMarkup(family))
    .replace(/<\?!=\s*ScriptApp\.getService\(\)\.getUrl\(\)\s*\?>\?page=make5x7/g, "/make-5x7/")
    .replace(/<\?=\s*sitePageUrl\('([^']+)'(?:,\s*'([^']*)')?(?:,\s*'([^']*)')?\)\s*\?>/g, (_, target, hash, query) => routeHref(target, hash, query))
    .replace(/<\?!=\s*tierSectionIcon\('([^']+)'\)\s*\?>/g, (_, name) => icons[name] || "");

  if (page === "challenges") markup = challenges(markup, designRelease.artifacts, waterSources);
  markup = localizeAssets(markup).replace(/__TURNSTILE_SITE_KEY__/g, turnstileSiteKey);
  const unresolved = markup.match(/<\?[\s\S]*?\?>/g);
  if (unresolved) throw new Error(`${page}: unresolved template expression ${unresolved[0]}`);
  return markup;
}

function cloudflareEnhancements() {
  return `
function startCloudflareStaticMode() {
  if (window.PAGE_KEY === "home") {
    var submission = document.querySelector(".submission-module");
    if (submission) {
      var summary = submission.querySelector("summary");
      if (summary) summary.textContent = "Submit your own";
    }
  }
}
if (document.readyState === "loading") document.addEventListener("DOMContentLoaded", startCloudflareStaticMode);
else startCloudflareStaticMode();
`;
}

function transformClientBundle(page) {
  const route = routes[page];
  let scripts = [
    `window.PAGE_KEY=${JSON.stringify(page)};`,
    `window.CLOCK_PRINT_MECHANISM=${JSON.stringify(designRelease.clockMechanism || "zipper")};`,
    `window.DESIGN_RELEASE_VERSION=${JSON.stringify(designRelease.version)};`,
    `window.STRIPE_CHECKOUT_MODE=${JSON.stringify(stripeCheckoutMode)};`,
    `window.INITIAL_GALLERY_ITEMS=${JSON.stringify(page === "home" ? galleryItems : [])};`,
    "window.INITIAL_TIER=\"\";",
    `window.SITE_CMS_CONTENT=${JSON.stringify(siteContent)};`,
    "window.SERVICE_URL=\"\";",
    read("Config.html"),
    route.config ? read(route.config) : "",
    "applySiteCmsContent(SITE_CONTENT, window.SITE_CMS_CONTENT);",
    ...route.clients.map(read),
    cloudflareEnhancements()
  ].join("\n");

  scripts = scripts.replace(
    /function sitePageHref\(pageKey, hash, query\) \{[\s\S]*?\n\}/,
    `function sitePageHref(pageKey, hash, query) {\n  var routes = { home: "/", build: "/build/", kits: "/kits/", assembly: "/assembly/", water: "/water/", make5x7: "/make-5x7/" };\n  var base = routes[pageKey] || "/";\n  return base + (query ? "?" + query : "") + (hash ? "#" + hash : "");\n}`
  );
  scripts = scripts
    .replace(/sitePageHref\("kits"\) \+ "&tier="/g, 'sitePageHref("kits") + "?tier="')
    .replace(/sitePageHref\("kits"\) \+ '&tier='/g, 'sitePageHref("kits") + "?tier="');
  return localizeAssets(scripts);
}

function renderPage(page) {
  const route = routes[page];
  return `<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<meta name="description" content="${route.description || 'Build a physical photo frame that reveals a second image on a timer.'}">
<title>${route.title}</title>
<link rel="stylesheet" href="/styles.css?v=${assetVersion}">
${page === "home" || page === "challenges" ? '<script src="https://challenges.cloudflare.com/turnstile/v0/api.js" async defer></script>' : ""}
</head>
<body data-page="${page}">
${header(page)}
<main class="page page-${page}" id="app">${transformTemplate(page)}</main>
${footer()}
${route.clients.length ? `<script src="/scripts/${page}.js?v=${assetVersion}" defer></script>` : ""}
</body>
</html>
`;
}

fs.rmSync(output, { recursive: true, force: true });
fs.mkdirSync(path.join(output, "scripts"), { recursive: true });
fs.cpSync(path.join(root, "assets"), path.join(output, "assets"), { recursive: true });
const waterSources = waterSourceFiles();
fs.writeFileSync(path.join(output, "styles.css"), read("Styles.html") + "\n" + read("Challenges.css"));

for (const page of Object.keys(routes)) {
  const directory = path.join(output, routes[page].directory);
  fs.mkdirSync(directory, { recursive: true });
  fs.writeFileSync(path.join(directory, "index.html"), renderPage(page));
  if (routes[page].clients.length) {
    fs.writeFileSync(path.join(output, "scripts", `${page}.js`), transformClientBundle(page));
  }
}

fs.mkdirSync(path.join(output, "checkout", "success"), { recursive: true });
fs.writeFileSync(path.join(output, "scripts", "checkout-success.js"), read("CheckoutSuccessClient.html"));
fs.writeFileSync(path.join(output, "checkout", "success", "index.html"), `<!doctype html>
<html lang="en"><head><meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1">
<meta name="robots" content="noindex"><title>Checkout status - Double Take Frames</title><link rel="stylesheet" href="/styles.css?v=${assetVersion}"></head>
<body>${header("")}<main class="page"><section class="section page-intro"><div class="eyebrow">Checkout</div>
<h1>Order status</h1>
<p class="section-copy" id="checkoutGenericMessage" role="status">Checking your payment status…</p>
<button class="button" id="checkoutRetry" type="button" hidden>Check again</button>
<section class="order-image-upload" id="orderImageUploadPanel" hidden>
<h2>Your Cover and Reveal images</h2><p id="orderImageInstructions">Upload both images so we can format, print and cut them for your frame.</p>
<div class="gift-order-summary" id="giftOrderSummary" hidden><h3>Timer setup</h3><p id="giftCountdownSummary"></p><p id="giftStartSummary"></p></div>
<form id="orderImageUploadForm"><div class="order-image-upload-fields">
<label><span class="field-label">Cover image</span><input type="file" name="cover" accept="image/png,image/jpeg" required><span class="fine-print">PNG or JPEG, up to 8 MB.</span></label>
<label><span class="field-label">Reveal image</span><input type="file" name="reveal" accept="image/png,image/jpeg" required><span class="fine-print">PNG or JPEG, up to 8 MB.</span></label>
</div><button class="button" type="submit">Attach images to my order</button></form>
<p class="form-status" id="orderImageUploadStatus" role="status" aria-live="polite"></p></section>
<a class="button secondary" href="/#checkout-placeholder">Contact us about your order</a> <a class="button secondary" href="/">Return home</a></section></main>${footer()}<script src="/scripts/checkout-success.js?v=${assetVersion}"></script></body></html>`);

let make5x7 = read("Make5x7.html")
  .replace(/<title>[\s\S]*?<\/title>/i, "<title>Make 5×7 - Double Take Frames</title>");
fs.mkdirSync(path.join(output, "make-5x7"), { recursive: true });
fs.writeFileSync(path.join(output, "make-5x7", "index.html"), make5x7);

fs.writeFileSync(path.join(output, "404.html"), `<!doctype html><html lang="en"><head><meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1"><title>Page not found - Double Take Frames</title><link rel="stylesheet" href="/styles.css"></head><body><main class="page"><section class="section page-intro"><div class="eyebrow">404</div><h1>That page is not here.</h1><p class="section-copy">Return to Double Take Frames and choose another path.</p><a class="button" href="/">Go home</a></section></main></body></html>`);
fs.writeFileSync(path.join(output, "_redirects"), "/home / 301\n/make5x7 /make-5x7/ 301\n");
fs.writeFileSync(path.join(output, "_routes.json"), JSON.stringify({
  version: 1,
  include: ["/api/*"],
  exclude: []
}, null, 2));
fs.writeFileSync(path.join(output, "_headers"), `/*
  X-Content-Type-Options: nosniff
  Referrer-Policy: strict-origin-when-cross-origin
  Permissions-Policy: camera=(), microphone=(), geolocation=()
  X-Frame-Options: SAMEORIGIN

/assets/*
  Cache-Control: public, max-age=3600
`);

console.log(`Cloudflare site built at ${output}`);
