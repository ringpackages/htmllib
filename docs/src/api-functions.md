---
title: Functions, CSSRule and constants
lead: The helper functions, the CSSRule class and the constants.
---

## Functions

| Function | Description |
|----------|-------------|
| `quickHTML(cFileName, cTitle, aItems)` | Create and save a page from a list of items; returns the `HTMLWriter` object |
| `htmlEscape(cText)` | Escape `&`, `<`, `>`, `"` and `'` |
| `htmlBuildAttrs(aAttrs)` | Build an attribute string from `[name, value]` pairs |
| `htmlBuildStyle(aStyles)` | Build an inline style string from `[property, value]` pairs |
| `htmlCamelToKebab(cText)` | Convert `backgroundColor` to `background-color` |
| `htmlGetOpt(aOptions, cKey, xDefault)` | Get an option value (case-insensitive key), or the default |

`quickHTML()` item types: `h`/`heading` (`:level`, `:text`), `p`/`paragraph` (`:text`), `table` (`:data`), `ul`/`list` and `ol`/`orderedlist` (`:items`), `img`/`image` (`:src`, `:alt`), `a`/`link` (`:text`, `:href`), `hr`, `raw`/`html` (`:html`), `code` (`:code`, `:language`).

## CSSRule Class

| Method | Description |
|--------|-------------|
| `selector(cSel)` | Set the selector |
| `prop(cName, cValue)` | Add a property |
| `render()` | Return the rule as a CSS string |

## Constants

Defined in `globals.ring`: heading levels (`HTML_H1` .. `HTML_H6`), alignment (`HTML_ALIGN_*`), input types (`HTML_INPUT_*`), display modes (`HTML_DISPLAY_*`), flex direction and alignment (`HTML_FLEX_*`, `HTML_JUSTIFY_*`, `HTML_ALIGN_ITEMS_*`), position (`HTML_POS_*`), overflow (`HTML_OVERFLOW_*`), font weights (`HTML_FONT_*`), border styles (`HTML_BORDER_*`), direction (`HTML_DIR_LTR`, `HTML_DIR_RTL`), link targets (`HTML_TARGET_*`) and button types (`HTML_BTN_*`).


