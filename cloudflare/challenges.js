// Public content. Keep IDs stable. Move accepted work to completed only with permission.
export const open = [
  { id: "reset", title: "Reset it from the outside", brief: "After the reveal, can you lift the weight and reset the mechanism without taking the back off? Show us the steps." },
  { id: "water", title: "Make water more predictable", brief: "Try a different wick, thread or water path. Run it three times with the same amount of water and tell us how far apart the reveal times were." },
  { id: "third", title: "Give the story a third act", brief: "Start with one picture, reveal a second, then surprise us again. Can one trigger set both changes in motion?" },
  { id: "simplify", title: "Lose a part", brief: "Pick a piece you have to buy. Can a printed feature or a change in geometry do its job just as reliably?" },
  { id: "trigger", title: "Invent a new trigger", brief: "We’ve tried clocks and water. What else could release the weight? Show how the frame waits and what finally sets it off." },
  { id: "wild", title: "Take it somewhere else", brief: "Put a delayed reveal in another object, invent a new use for the frame or try something we haven’t thought to ask for." }
];

// Optional fields: profile (https), demo (https or /assets/), link (site path), credit.
export const completed = [
  { title: "Make a photograph change while nobody’s looking", credit: "Double Take Frames", image: "/assets/visual-review/instructions/mechanism-overview.png", alt: "Inside the clock frame", story: "A clock movement trips a slider. Gravity takes over, dropping the first picture out of sight to reveal the one behind it.", demo: "/assets/videos/double-take-frames-demo-3x4.mp4", link: "/build/", source: "main-frame-scad" },
  { title: "Trade the clock for water", credit: "Double Take Frames", image: "/assets/visual-review/home-water/water-side-bottle.png", alt: "Rear view with a blue side bottle", story: "A little water from a side bottle travels along a wick and dissolves the thread holding the weight. The same frame now responds to a drink of water.", demo: "/assets/videos/water-cassette-demo.mp4", link: "/water/#captive-bottle", source: "water-side-bottle" },
  { title: "Build the bottle into the frame", credit: "Double Take Frames", image: "/assets/visual-review/home-water/water-built-in-chamber.png", alt: "Filling the chamber through a side port", story: "A chamber inside the frame replaces the separate bottle. Fill it through a small side opening and close it with a silicone plug.", link: "/water/#tall-chimney", source: "water-built-in-chamber" },
  { title: "Hide the water in plain sight", credit: "Double Take Frames", image: "/assets/visual-review/home-water/water-hidden-reservoir.png", alt: "Cutaway view of the stand reservoir", story: "The stand already has a job. Give it a second one by turning its hollow interior into the water supply.", link: "/water/#reservoir-stand", source: "water-hidden-reservoir" }
];
