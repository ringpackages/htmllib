---
title: "HTMLWriter: components and JavaScript"
lead: UI components that need no framework, and JavaScript components.
---

### UI Components (no framework required)

| Method | Description |
|--------|-------------|
| `addNavbar(cBrand, aItems, aOptions)` | Navigation bar from `[text, href]` pairs |
| `addCard(cTitle, cBody, aOptions)` | Card |
| `addAlert(cMessage, cType)` | Alert ("info", "success", "warning", "danger") |
| `addBadge(cText, cBGColor, cTextColor)` | Badge |
| `addProgressBar(nPercent, cColor, cHeight)` | Progress bar |
| `addBreadcrumbs(aItems)` | Breadcrumbs from `[text, href]` pairs |
| `addPagination(nCurrentPage, nTotalPages, cBaseURL)` | Pagination |
| `addAccordion(aItems)` | Accordion using `<details>` |
| `addTabs(cTabId, aTabs)` | CSS-only tabs from `[title, html]` pairs |
| `addModal(cID, cTitle, cBody)` / `addModalButton(cText, cModalId, aAttrs)` | CSS-only modal |
| `addTooltip(cText, cTipText)` | CSS-only tooltip |
| `setRTL()`, `addRTLParagraph(cText)`, `addBidiText(cText)`, `openRTLDiv(aAttrs)`, `closeRTLDiv()` | RTL / Arabic support |

### JavaScript

| Method | Description |
|--------|-------------|
| `addInlineScript(cJS)` | Script at the current position |
| `addDeferScript(cSrc)` / `addAsyncScript(cSrc)` | External script with `defer` / `async` |
| `addModuleScript(cJS)` / `addModuleScriptSrc(cSrc)` | ES module |
| `addNoScript(cHTML)` | `<noscript>` fallback |
| `addClickButton(cText, cJSCode, aOptions)` | Button with `onclick` |
| `addEventElement(cTag, cContent, cEvent, cJSCode, aAttrs)` | Element with any event handler |
| `addElementById`, `addDivById`, `openDivById`, `openDivByIdClass`, `openDivByClass`, `addJSPlaceholder` | Elements targeted by JavaScript |
| `addJSCounter(cID, cLabel, cStartVal, aOptions)` | Counter with buttons |
| `addJSToggle(cButtonText, cContentId, cContentHTML, aOptions)` | Show/hide content |
| `addJSTabs(cTabId, aTabs)` | JavaScript tabs |
| `addJSSlideshow(cID, aImages, aOptions)` | Image slideshow |
| `addJSCountdown(cID, cTargetDate, aOptions)` | Countdown timer |
| `addJSTypingEffect(cID, cText, aOptions)` | Typing animation |
| `addJSScrollProgress(aOptions)` | Scroll progress bar |
| `addJSDarkModeToggle(aOptions)` | Dark mode toggle |
| `addJSSmoothScroll()` / `addJSBackToTop(aOptions)` | Scrolling helpers |
| `addJSFormValidation(cFormId, aRules)` / `addJSCharCounter(cInputId, nMaxChars)` | Form helpers |
| `addJSFilterList(cID, aItems, aOptions)` | Searchable list |
| `addJSSortableTable(cID, aData, aOptions)` | Sortable table |
| `addJSCopyButton(cText, cContentToCopy, aOptions)` | Copy to clipboard |
| `addJSTooltip(cText, cTipText, aOptions)` | JavaScript tooltip |
| `addJSNotification(aOptions)` | Toast notification |
| `addJSCollapsible(cTitle, cContentHTML, aOptions)` | Collapsible section |
| `addJSAnimatedNumber(cID, cTargetNumber, aOptions)` | Animated number |
| `enableChartJS()` / `addJSChart(cID, cChartType, aLabels, aDatasets, aOptions)` | Chart.js charts (bar, line, pie, doughnut, ...) |

