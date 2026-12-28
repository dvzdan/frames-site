import { open, completed } from "../cloudflare/challenges.js";

function escape(value) {
  return value.replaceAll("&", "&amp;").replaceAll("<", "&lt;").replaceAll('"', "&quot;");
}
function link(url, label) {
  if (!url) return "";
  if (!/^(#scad-[a-z0-9-]+$|https:\/\/|\/(?!\/))/.test(url)) throw Error("Invalid challenge URL");
  return '<a href="' + escape(url) + '">' + escape(label) + '</a>';
}
function sourceLinks(artifacts, waterSources) {
  const clock = artifacts.filter(file => file.type === "scad");
  const labels = {
    "main-frame-scad": "Clock frame and roof",
    "wall-rig-scad": "Wall rig and release slider",
    "latch-scad": "Clock latch"
  };
  const rows = files => files.map(file => {
    const name = labels[file.id] || file.name.replace(/ v[^ ]+\.scad$/, "");
    return `<a id="scad-${file.id}" href="/${escape(file.public)}" download>${escape(name)} <span>Download</span></a>`;
  }).join("");
  return `<div><h3>Clock</h3>${rows(clock)}</div>
    <div id="scad-water"><h3>Water</h3>${rows(waterSources)}</div>`;
}

export function challenges(source, artifacts, waterSources) {
  const ids = new Set();
  const cards = open.map(item => {
    if (ids.has(item.id) || !/^[a-z0-9-]+$/.test(item.id) || item.title.length > 80) throw Error("Check challenge ID and title");
    ids.add(item.id);
    return `<article><h3>${escape(item.title)}</h3><p>${escape(item.brief)}</p>
      ${item.id === "water" ? '<a href="#scad-water">Water files →</a>' : ""}
      <a data-challenge="${item.id}" href="#submit">Share an attempt →</a></article>`;
  });
  return source.replace("__SCAD__", () => sourceLinks(artifacts, waterSources))
    .replace("__OPEN__", () => cards.join(""))
    .replace("__OPTIONS__", () => open.map(c => `<option value="${c.id}">${escape(c.title)}</option>`).join(""))
    .replace("__COMPLETED__", () => completed.map(c => `<article class="dc-work">
      <img loading="lazy" src="${escape(c.image)}" alt="${escape(c.alt)}">
      <div><div class="eyebrow">${link(c.profile,c.credit) || escape(c.credit)}</div>
      <h3>${escape(c.title)}</h3><p>${escape(c.story)}</p>
      ${link(c.demo,"Watch demo ↗")} ${link(c.link,"View design →")}
      ${c.source ? link("#scad-" + c.source, "OpenSCAD files →") : ""}</div></article>`).join(""));
}
