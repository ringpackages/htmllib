---
title: Getting started
lead: Install the package, write the first pages and learn the conventions.
---

## Install

Install the package with **RingPM**, the Ring package manager, in one step:

```bash
ringpm install htmllib from ringpackages
```

## Screen shot

![Screen Shot 1](img/htmllib_shot1.png)

## Quick start

## Simple Page

```ring
load "htmllib.ring"

oHTML = new HTMLWriter
oHTML.setTitle("My Page")
oHTML.addHeading(1, "Hello World")
oHTML.addParagraph("This is a paragraph.")
oHTML.save("page.html")
```

## Bootstrap Page

```ring
load "htmllib.ring"

oHTML = new HTMLWriter
oHTML.setTitle("My Site")
oHTML.enableBootstrap()
oHTML.bsNavbar("Brand", "/", [["Home", "/", true], ["About", "#about", false]], "dark")
oHTML.bsOpenContainer("")
oHTML.bsAlert("Welcome to HTMLLib!", "success", true)
oHTML.bsCloseContainer()
oHTML.save("site.html")
```

## Themed Page

```ring
load "htmllib.ring"

oHTML = new HTMLWriter
oHTML.setTitle("Themed Page")
oHTML.setTheme("dark")
oHTML.addHeading(1, "Dark Theme")
oHTML.addTable([
	["Language", "Year"],
	["Ring", "2016"]
])
oHTML.save("themed.html")
```

## 3D Scene

```ring
load "htmllib.ring"

oHTML = new HTMLWriter
oHTML.setTitle("Hello 3D")
oHTML.enableThreeJS()
oHTML.addCSSRule("body", [["margin", "0"], ["overflow", "hidden"]])
oHTML.threeJSScene("scene", [:fullscreen = true, :bg = "0x1a1a2e", :camZ = "5"])
oHTML.threeJSAmbientLight("scene", [:intensity = "0.5"])
oHTML.threeJSDirectionalLight("scene", "sun", [:x = "5", :y = "5", :z = "5"])
oHTML.threeJSBox("scene", "cube", [:color = "0x3498db"])
oHTML.threeJSAutoRotate("scene", "cube", [:speedY = "1"])
oHTML.threeJSAnimate("scene")
oHTML.save("hello3d.html")
```

## Quick Function

```ring
load "htmllib.ring"

quickHTML("quick.html", "Quick Document", [
	[:type = "h", :level = 1, :text = "Quick HTML"],
	[:type = "p", :text = "Created using quickHTML()"],
	[:type = "ul", :items = ["One", "Two", "Three"]]
])
```


## Conventions

- Attribute lists are lists of `[name, value]` pairs, so both `[:class = "box", :id = "main"]` and `[["class", "box"], ["id", "main"]]` work. Attributes with empty or non-string values are skipped.
- Option lists use hash keys, for example `[:color = "0xff0000", :x = "2"]`. Ring stores hash keys in lower case, so `:camZ` and `:camz` are the same option (if you build the list as `[key, value]` pairs, write the keys in lower case).
- CSS properties are lists of `[property, value]` pairs written in kebab-case: `addCSSRule("body", [["background-color", "#fff"]])`. Do not use `[:backgroundColor = "#fff"]`, because Ring lowercases hash keys.
- Methods that take plain text escape it (`htmlEscape()`); methods ending with `Raw` insert HTML as is.
- Building methods return `self`, so they can be chained. Most `threeJS*` methods that return JavaScript code (for example `threeJSApplyForce()`) are meant to be used inside other JavaScript strings.


