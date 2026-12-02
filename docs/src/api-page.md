---
title: "HTMLWriter: page, text and forms"
lead: Document settings, CSS and scripts, text, lists, tables, forms and containers.
---

## HTMLWriter class

The options supported by each method are documented in the comments above the method in `htmlwriter.ring`, and the samples show them in use.

### Document Settings

| Method | Description |
|--------|-------------|
| `setTitle(cTitle)` | Page title (default: "Untitled") |
| `setLang(cLang)` | `<html lang>` (default: "en") |
| `setDirection(cDir)` | `<html dir>` ("ltr" or "rtl") |
| `setCharset(cCharset)` | Charset (default: "UTF-8") |
| `setDescription(cDesc)` / `setKeywords(cKeywords)` / `setAuthor(cAuthor)` | SEO meta tags |
| `setViewport(cViewport)` | Viewport meta tag |
| `setFavicon(cURL)` / `setCanonicalURL(cURL)` | Favicon and canonical links |
| `addMeta(cName, cContent)` | Custom meta tag |
| `addOpenGraph(cProperty, cContent)` | Open Graph meta tag |
| `setBodyAttr(cName, cValue)` | Attribute on `<body>` |
| `setMinified(lFlag)` | Store the minified flag (reserved; the output is not changed) |

### External Resources, CSS and Scripts

| Method | Description |
|--------|-------------|
| `addStylesheet(cHref)` / `addStylesheetMedia(cHref, cMedia)` | Link a stylesheet |
| `addGoogleFont(cFontName)` | Link a Google font |
| `addScript(cSrc)` | External script (before `</body>`) |
| `addCSSRule(cSelector, aProps)` | CSS rule from `[property, value]` pairs |
| `addRawCSS(cCSS)` | Raw CSS |
| `addCSSVariable(cName, cValue)` | CSS custom property (`--name`) in `:root` |
| `addMediaQuery(cQuery, cRules)` / `addBreakpoint(cMaxWidth, cRules)` | Media queries |
| `addKeyframes(cName, cFrames)` | Keyframe animation |
| `addHeadScript(cJS)` / `addBodyScript(cJS)` | JavaScript in `<head>` or before `</body>` |

### Text, Links and Media

| Method | Description |
|--------|-------------|
| `addRawHTML(cHTML)` | Insert HTML as is |
| `addHeading(nLevel, cText)` | `<h1>`..`<h6>` (also `addHeadingStyled`, `addHeadingRaw`, `addHeadingRawStyled`) |
| `addParagraph(cText)` | `<p>` (also `addParagraphStyled`, `addParagraphRaw`, `addParagraphRawStyled`) |
| `addSpan(cText, aAttrs)` / `addSpanRaw(cHTML, aAttrs)` | `<span>` |
| `addBold`, `addItalic`, `addUnderline`, `addStrikethrough`, `addSmall`, `addMark`, `addSubscript`, `addSuperscript` | Inline formatting (take `cText`) |
| `addAbbr(cText, cTitle)` | Abbreviation |
| `addBlockquote(cText)` / `addBlockquoteStyled(cText, aAttrs)` | Block quote |
| `addPre(cText)` / `addCode(cText)` | Preformatted text and inline code |
| `addCodeBlock(cCode, cLanguage)` / `addCodeBlockStyled(...)` | Code block with a `language-*` class |
| `addText(cText, cColor, cFontSize, cFontWeight)` | Styled text span |
| `addBreak()` / `addHR()` / `addHRStyled(aAttrs)` | Line break and horizontal rule |
| `addLink(cText, cHref)` | Link (also `addLinkStyled`, `addLinkNewTab`, `addLinkRaw`) |
| `addAnchor(cID)` | Bookmark target |
| `addImage(cSrc, cAlt)` | Image (also `addImageStyled`, `addImageSized`, `addResponsiveImage`, `addLazyImage`) |
| `addFigure(cImgSrc, cImgAlt, cCaption)` / `addFigureStyled(...)` | Figure with caption |
| `addVideo`, `addVideoControls`, `addAudio`, `addAudioControls`, `addIframe`, `addIframeStyled` | Media elements |

### Lists and Tables

| Method | Description |
|--------|-------------|
| `addList(aItems)` / `addListStyled(aItems, aAttrs)` | Unordered list |
| `addOrderedList(aItems)` / `addOrderedListStyled(aItems, aAttrs)` | Ordered list |
| `addListRaw(aItems)` | List with HTML items |
| `addDefList(aItems)` | Definition list from `[term, definition]` pairs |
| `addTable(aData)` | Table from a 2D list (the first row is the header) |
| `addTableStyled(aData, aOptions)` | Options: `:class`, `:id`, `:border`, `:striped`, `:hover`, `:responsive`, `:caption` |
| `addTableRaw(cHTML)` | Raw table HTML |

### Forms

| Method | Description |
|--------|-------------|
| `openForm(cAction, cMethod)` / `openFormStyled(...)` / `closeForm()` | Form element |
| `addInput(cLabel, cType, cName, aAttrs)` / `addInputField(cLabel, cType, cName)` | Labeled input |
| `addTextarea(cLabel, cName, nRows, nCols)` / `addTextareaStyled(...)` | Text area |
| `addSelect(cLabel, cName, aOptions)` / `addSelectStyled(...)` | Select from `[value, label]` pairs |
| `addCheckbox(cLabel, cName, cValue, lChecked)` / `addRadio(...)` | Checkbox and radio button |
| `openFieldset(cLegend)` / `closeFieldset()` | Fieldset |
| `addButton(cText, cType)` / `addButtonStyled(cText, cType, aAttrs)` | Button |

### Containers and Layout

| Method | Description |
|--------|-------------|
| `openDiv` / `openSection` / `openArticle` / `openAside` / `openMain` / `openHeader` / `openFooter` / `openNav` (`aAttrs`) | Open a container (close with the matching `close*()` method) |
| `openTag(cTag, aAttrs)` / `closeTag(cTag)` / `addSelfClosingTag(cTag, aAttrs)` | Any tag |
| `openFlex(cDirection, cJustify, cAlignItems)` / `closeFlex()` | Flexbox container |
| `openGrid(cColumns, cGap)` / `closeGrid()` | Grid container (`cColumns` is the column template, e.g. "1fr 1fr") |
| `openTwoColumns(cLeftWidth, cRightWidth, cGap)` / `closeTwoColumns()` | Two-column layout |
| `addSpacer(cHeight)` / `addComment(cText)` / `addDataDiv(aAttrs, aDataAttrs)` | Utilities |
| `getAutoId()` | Return a unique id string |

