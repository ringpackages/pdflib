# The documentation of PDFLib, made with ringdoc:
#
#     cd docs
#     ringdoc build
#     ringdoc pdf
#     ringdoc check

aDocProject = [
	:name = "PDFLib",
	:tagline = "PDF generation for Ring",
	:logo = "P",
	:description = "Generate PDF 1.4 files in pure Ring: pages, text, Arabic and Unicode fonts, shapes, tables, charts, images, page numbers and watermarks",
	:footer = "PDFLib - PDF generation for Ring, made with ringdoc.",
	:source = "src",
	:output = "site",
	:root = "..",
	:pages = [
		["index","Overview","Start"],
		["getting-started","Getting started","Start"],
		["examples","Examples","Start"],
		["samples","Samples","Start"],
		["api-document","Document, pages and text","API reference"],
		["api-drawing","Drawing, tables, images and output","API reference"]
	]
]
