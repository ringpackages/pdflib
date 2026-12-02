---
title: Overview
lead: Generate PDF files from Ring with text, Arabic, shapes, tables, charts and images, without external dependencies.
---

## Introduction

PDFLib is a pure Ring implementation for generating PDF 1.4 files with no external dependencies. Output is compatible with any PDF viewer including Adobe Acrobat, Foxit Reader, and web browsers.

## Features


- **Page management** — multiple pages, sizes (A4, Letter, Legal, etc.), portrait/landscape orientation, margins
- **Text** — 14 PDF standard fonts (no font files needed; supplied by every PDF viewer), sizes, colors, left/center/right alignment
- **Paragraphs** — word-wrapping with configurable line height and alignment
- **Arabic / Unicode text** — any TTF can be loaded and embedded; full shaping and RTL pipeline for Arabic; direct glyph mapping for Latin extensions, Greek, Cyrillic, and CJK; complex scripts (Devanagari, Thai, etc.) are not supported
- **Shapes** — rectangles, circles, ellipses, lines, polygons; stroke, fill, or both
- **Tables** — headers, alternating row colors, borders, explicit or auto column widths, Arabic-aware cell rendering
- **Lists** — bullet lists and numbered lists
- **Charts** — bar charts and pie charts with legends
- **Images** — JPEG (DCTDecode), PNG (FlateDecode, all color types), BMP (24-bit); pure Ring parsers, no C library required
- **Page numbers** — configurable format and position
- **Headers / Footers** — per-document text with alignment
- **Watermarks** — rotated text at arbitrary angle
- **Graphics state** — save/restore, line width, cap, join, dash patterns
- **Document properties** — title, author, subject, keywords, creator

## Where to go next

- [Getting started](getting-started.html): install, the first PDF, the quick function and the coordinate system.
- [Examples](examples.html): an invoice, a certificate, an Arabic document and images.
- [Samples](samples.html): the 8 programs of the package.
- API reference: [Document, pages and text](api-document.html), [Drawing, tables, images and output](api-drawing.html).

## Technical notes

- **Format:** PDF 1.4 (ISO 32000-1), compatible with all modern viewers
- **Arabic pipeline:** UTF-8 decode → contextual shaping → bidi reorder → TrueType glyph mapping → CIDFont / Type0 embedding with ToUnicode CMap
- **PNG support:** all PNG color types (grayscale, RGB, grayscale+alpha, RGBA) via FlateDecode with Predictor 15; alpha channels are handled through a DeviceN tint function
- **BMP support:** 24-bit BMP only; rows are converted from BGR bottom-up storage to RGB top-down on read
- **No external dependencies:** all format parsing (JPEG, PNG, BMP, TTF) is implemented in pure Ring

## License

MIT License.
