import { open, completed } from "../cloudflare/challenges.js";

function escape(value) {
  return value.replaceAll("&", "&amp;").replaceAll("<", "&lt;").replaceAll('"', "&quot;");
}
function link(url, label) {
  if (!url) return "";
  if (!/^(https:\/\/|\/(?!\/))/.test(url)) throw Error("Invalid challenge URL");
  return '<a href="' + escape(url) + '">' + escape(label) + '</a>';
}
export function challenges(source) {
  const ids = new Set();
  const cards = open.map(item => {
    if (ids.has(item.id) || !/^[a-z0-9-]+$/.test(item.id) || item.title.length > 80) throw Error("Check challenge ID and title");
    ids.add(item.id);
    return `<article><h3>${escape(item.title)}</h3><p>${escape(item.brief)}</p>
      <a data-challenge="${item.id}" href="#submit">Share an attempt →</a></article>`;
  });
  return source.replace("__OPEN__", () => cards.join(""))
    .replace("__OPTIONS__", () => open.map(c => `<option value="${c.id}">${escape(c.title)}</option>`).join(""))
    .replace("__COMPLETED__", () => completed.map(c => `<article class="dc-work">
      <img loading="lazy" src="${escape(c.image)}" alt="${escape(c.alt)}">
      <div><div class="eyebrow">${link(c.profile,c.credit) || escape(c.credit)}</div>
      <h3>${escape(c.title)}</h3><p>${escape(c.story)}</p>
      ${link(c.demo,"Watch demo ↗")} ${link(c.link,"View design →")}</div></article>`).join(""));
}
