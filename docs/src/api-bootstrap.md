---
title: "HTMLWriter: Bootstrap and themes"
lead: Bootstrap 5, icons, code highlighting, themes and landing pages.
---

### Bootstrap, Icons and Code Highlighting

| Method | Description |
|--------|-------------|
| `enableBootstrap()` / `enableBootstrapVersion(cVer)` | Bootstrap 5 (CSS and JS) |
| `enableBootstrapIcons()` / `enableFontAwesome()` / `enableFontAwesomeVersion(cVer)` | Icon fonts |
| `enableHighlightJS()` / `enableHighlightTheme(cThemeName)` | Highlight.js |
| `bsOpenContainer(cType)`, `bsOpenRow(cExtraClass)`, `bsOpenCol(cColClass)` and their `bsClose*()` methods | Grid system |
| `bsNavbar(cBrand, cBrandHref, aItems, cColorScheme)` | Responsive navbar from `[text, href, lActive]` items |
| `bsCard(cTitle, cBody, aOptions)` / `bsCardRaw(...)` | Card |
| `bsAlert(cMessage, cType, lDismissible)` | Alert |
| `bsButton`, `bsLinkButton`, `bsOutlineButton` | Buttons |
| `bsBadge(cText, cType)` | Badge |
| `bsTable(aData, aOptions)` | Table |
| `bsAccordion(cID, aItems)` | Accordion |
| `bsModal(cID, cTitle, cBodyHtml, aOptions)` / `bsModalButton(...)` | Modal |
| `bsProgress(nPercent, cType, lStriped, lAnimated)` / `bsSpinner(cType, cVariant)` | Progress and spinner |
| `bsBreadcrumb(aItems)` / `bsPagination(...)` / `bsListGroup(aItems, aOptions)` | Navigation and lists |
| `bsFormGroup`, `bsFormSelect`, `bsFormTextarea` | Form controls |
| `bsCarousel(cID, aSlides)` / `bsToast(cTitle, cMessage, cTime)` | Carousel and toast |
| `bsIcon(cName)` / `faIcon(cName, cStyle)` / `bsIconText(cIconName, cText)` | Return icon HTML |

### Themes and Landing Pages

| Method | Description |
|--------|-------------|
| `setTheme(cThemeName)` | "professional", "elegant", "modern", "dark", "nature" or "arabic" |
| `addHero(cTitle, cSubtitle, cCTAText, cCTAHref, aOptions)` | Hero section |
| `addFeatureGrid(aFeatures, nColumns)` | Feature grid |
| `addStatsBar(aStats, aOptions)` | Statistics bar |
| `addTimeline(aEvents)` | Timeline |
| `addPricingTable(aPlans)` | Pricing table |
| `addTestimonial(cQuote, cAuthorName, cAuthorTitle, cAvatarURL)` | Testimonial |
| `addGallery(aImages, nColumns)` | Image gallery |
| `addTableOfContents(cTitle, aItems)` | Table of contents |
| `addSocialLinks(aLinks, aOptions)` / `addPageFooter(cText, aLinks, aOptions)` | Footer helpers |
| `addPrintStyles()`, `enableSmoothScroll()`, `addBackToTop()` | Page helpers |

