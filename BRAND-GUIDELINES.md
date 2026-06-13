# Aykiz Intelligence — Brand Guidelines

Version 2.0 · Alif mark · 2026-06-13
Canonical visual companion to `index.html` (interactive brand book). Where the two ever disagree, this document and the live `#aykiz-mark` symbol win.

---

## 1. Essence

Aykiz Intelligence is a studio of one, making small software that does one thing well. Free, offline, no clutter. It is named after a daughter, and the brand carries that intimacy: warm where it can be, exact where it must be. Black ink, cream paper, a single teal accent.

- **Promise:** Open it. It works.
- **Personality:** quiet, precise, humane, unhurried. Never loud, never salesy, never trend-chasing.
- **One-line positioning:** quiet software, made with care.

---

## 2. The mark — the Alif

The mark is a single **alif**: the first letter of the Arabic alphabet, and in Latin reading the letter **I**. One tapered vertical stroke with a floating tittle (dot). It reads three ways at once — the Latin I (identity, intelligence), the Arabic alif (the first letter, unity), and a beam/cursor (the modern, digital read). That triple meaning is the brand thesis in one form: futuristic yet historic, by structure rather than decoration.

**Anatomy**
- **Stroke:** one vertical, slender by design. On the 200-unit grid, ~17u at the base tapering to ~14u at the top (about a 10–15% taper). Slenderness honours the calligraphic alif (height-to-width ≈ 1:7–1:8). Do not fatten it for "presence."
- **Entasis:** a single, near-invisible convex bow on the right edge, apex ≈ 60% up. It must look straight at a glance and alive on inspection. This is what stops the mark reading as a default font "i."
- **Top:** a clean angled shear (a pen-lift cut), not a flat 90°.
- **Foot:** flat, optically widened (~10u) for stability at small sizes.
- **Tittle:** a perfect circle, 8.6u radius (≈ 1.0–1.15× the base stroke width), always **teal**. Gap above the stroke ≈ 0.8× the dot's diameter — close enough to bind into one glyph, open enough to float. The tittle is the single most important element: historically it is the exact device that turns a vertical stroke into an "I." Get it wrong and the mark becomes a generic rule or a bare upright.

**Source of truth:** `marks/aykiz-alif.svg`. Never redraw by hand — scale this path.

---

## 3. Clear space & minimum size

- **Clear space:** equal to the diameter of the tittle on all sides. Nothing enters that zone.
- **Minimum size:** 16px digital, 6mm print. The mark is engineered to survive at 16px (verified). Below 16px, keep the mark; do not attempt to add a wordmark.
- Always verify a new placement at 16px, in 1-bit black, and knocked out on cream before sign-off.

---

## 4. Lockups

- **Horizontal (primary):** mark + "Aykiz Intelligence", left to right, baseline-aligned. Mark height ≈ cap height of the wordmark × 1.6.
- **Stacked:** mark centered above "Aykiz", with "Intelligence" set as a spaced uppercase eyebrow beneath.
- **Mark only:** app icons, favicons, avatars, anywhere ≤ 24px or where the name is already present.

**Wordmark typeface — Geist Sans (decided 2026-06-13).** The logotype "Aykiz Intelligence" is set in **Geist**, weight 600 for the name and 500 for the tracked "Intelligence". This keeps the wordmark inside the everyday type rule; EB Garamond stays reserved for sacred copy (taglines, prayer/dua, naming Madinah), so there is no longer a conflict, just two faces in their proper lanes. The mark is geometric, so a clean sans wordmark sits with it cleanly.

---

## 5. Secondary mark — the Eightfold Seal

A khatim (eight-point Islamic star) drawn as a single interlaced outline with a teal centre. **Ceremonial / decorative use only:** splash screens, loading states, merchandise, social end-cards, pattern seeds. It is never the primary identifier and never replaces the Alif in product chrome. This keeps a single primary mark (the Alif) accumulating recognition while giving the system a richer flourish when wanted.

---

## 6. Colour

| Token | Hex | Role |
|---|---|---|
| Ink | `#0B0712` | Primary dark. Backgrounds, the mark on cream, body text. |
| Ink-2 | `#1A1322` | Raised dark surfaces. |
| Ink-soft | `#3A3340` | Secondary text on cream. |
| Ink-mute | `#6B6573` | Captions, metadata. |
| Cream | `#F6F2EB` | Primary light. Paper, the mark on ink. |
| Cream-2 | `#EDE6DB` | Secondary light surface. |
| Cream-deep | `#E1D8C7` | Tertiary light surface. |
| Teal | `#6BC5BD` | The single accent. The tittle, highlights, active states. |
| Teal-deep | `#2F8C84` | Teal on cream where contrast is needed; technical marks. |
| Teal-pale | `#C6E6E2` | Tints, fills. |

**Usage ratio:** roughly 60% cream or ink ground, 38% the opposite for type/mark, 2% teal. Teal is a spark, never a field.
**Accessibility:** ink on cream and cream on ink both clear AA at body sizes. Teal `#6BC5BD` is an accent only — never set body text in teal on cream (use teal-deep `#2F8C84` if teal text is unavoidable).
**Rule:** two committed colours (ink + cream) and one accent (teal). Do not introduce a fourth.

---

## 7. Typography

- **EB Garamond** — "sacred" voice only: taglines, prayer/dua, anything naming Madinah. (Not the wordmark — that is Geist, see §4.) Three centuries of literary use, no startup-decade tells.
- **Geist Sans** — everything else: product UI, body, buttons, labels, metadata. (Aykiz hard rule: Geist Sans is the default; EB Garamond is reserved for sacred moments. This overrides the legacy brand-book stance that set body in Garamond.)
- **JetBrains Mono** — numbers, codes, version strings, technical metadata only.

Set type tight and calm. Generous line-height (1.6 body), restrained letter-spacing except the uppercase eyebrow (0.34em).

---

## 8. Pattern

A teal girih (interlaced geometric) texture, derived from the Eightfold Seal, used as a quiet background field — never loud, never full-saturation. It softens ink/cream layouts. Keep it low-contrast (teal-pale or teal at low opacity on ink/cream). One signature texture only.

---

## 9. Voice & tone

- Short. Plain. True. "Open it. It works." not "Get started in seconds with our intuitive UX."
- No hype, no jargon, no exclamation. Confidence through restraint.
- Islamic framing only where it is the real reason (sabr, tawakkul), paired with substance — never decoration.
- First person singular is fine: this is a studio of one and says so.

---

## 10. Misuse

Do not: rotate, slant, or italicise the mark · stretch or condense it · recolour the stroke (only ink or cream) · recolour the tittle anything but teal · add a stroke/outline · place on low-contrast grounds · add effects (shadow, glow, gradient) · recreate the path by hand · pair with a fourth colour · set the wordmark in any face other than EB Garamond or Geist · fatten the stroke for "presence."

---

## 11. Applications

- **App icon:** full-bleed square, ink ground primary (cream mark + teal tittle), cream ground secondary. No self-rounded corners on the 1024 master (the OS masks it). Sources: `marks/icon-ink.svg`, `marks/icon-cream.svg`.
- **Favicon:** 16/32px ink tile, mark only.
- **Social:** ink or cream ground, mark or stacked lockup, optional Eightfold Seal end-card.
- **Stationery:** cream stock, ink type, mark blind-debossed or in single ink (knockout works with no teal).

---

## 12. Asset index

```
marks/aykiz-alif.svg      master mark (ink stroke + teal tittle, transparent)
marks/mark-ink.svg        centered ink mark, transparent
marks/mark-cream.svg      centered cream mark, transparent
marks/icon-ink.svg        1024 app-icon, ink ground
marks/icon-cream.svg      1024 app-icon, cream ground
exports/icon/             rendered PNG set: icon-ink-{16…1024}, icon-cream-{120…1024},
                          aykiz-icon-{ink,cream}-1024, aykiz-mark-{ink,cream}-1024
exports/aykiz-icon-512*.png   favicon / store icon (regenerated to new mark)
index.html                interactive brand book (mark + copy updated to Alif)
tokens.css                colour + type tokens (unchanged; still valid)
```

**Still on the old mark — needs regeneration (no live source, flagged):**
`exports/aykiz-cover-4096x2304.png`, `exports/aykiz-feature-1024x500.png`,
`exports/aykiz-logo-{cream,dark}-2048x1280.png`, `exports/aykiz-mark-gradient-1024.png`,
and the live **aykiz-studio** site hero (separate repo, live-deployed).
