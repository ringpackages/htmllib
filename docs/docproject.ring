# The documentation of HTMLLib, made with ringdoc:
#
#     cd docs
#     ringdoc build
#     ringdoc pdf
#     ringdoc check

aDocProject = [
	:name = "HTMLLib",
	:tagline = "HTML5 and CSS3 for Ring",
	:logo = "H",
	:description = "Generate HTML5/CSS3 web pages from Ring, with JavaScript components, Bootstrap 5, Chart.js and Three.js 3D scenes",
	:footer = "HTMLLib - HTML5 and CSS3 for Ring, made with ringdoc.",
	:source = "src",
	:output = "site",
	:root = "..",
	:pages = [
		["index","Overview","Start"],
		["getting-started","Getting started","Start"],
		["samples","Samples","Start"],
		["api-functions","Functions, CSSRule and constants","API reference"],
		["api-page","HTMLWriter: page, text and forms","API reference"],
		["api-components","HTMLWriter: components and JavaScript","API reference"],
		["api-bootstrap","HTMLWriter: Bootstrap and themes","API reference"],
		["api-three","HTMLWriter: Three.js and output","API reference"]
	]
]
