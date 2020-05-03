# Configuration properties for current version

**TOCFile**
   Type: `String`
   Can be left unchanged: no
   Table of contents Markdown file

**ImageDir**
   Type: `String`
   Can be left unchanged: yes
   Image directory relative to workdir

**ScriptsDirectory**
   Type: `String`
   Can be left unchanged: yes
   Scripts directory relative to workdir. Scipts can extend the functionality of the generator

**HostName**
   Type: `String`
   Can be left unchanged: no
   Publish host name. Must include protocoll (http or https) and must end with a /

**Index**
   Type: `String`
   Can be left unchanged: no
   Index or first page.

**Version**
   Type: Int32
   Can be left unchanged: no
   Config file version. !DO NOT CHANGE!

**LinksOutSideOfHostOpenNewTab**
   Type: `Boolean`
   Can be left unchanged: no
   If set to true, then links that point outside of the Hostme specifed will open in new tab

**InlineImageSizeLimit**
   Type: `Int64`
   Can be left unchanged: no
   Inline images as base64 that are less then this size in bytes. 0 = inlines all files

**Metadata**
   Type: `Metadata`
   Can be left unchanged: no
   Metadata information for output

**TargetWeb**
   Type: `BuildConfig`
   Can be left unchanged: no
   Web output configuration

**TargetPrint**
   Type: `BuildConfig`
   Can be left unchanged: no
   Printable HTML output configuration

**TargetEpub**
   Type: `BuildConfig`
   Can be left unchanged: no
   e-pub format output configuration

**TargetWordpress**
   Type: `BuildConfig`
   Can be left unchanged: no
   Wordpress compatible xml output configuration

**Translations**
   Type: `Dictionary<String, String>`
   Can be left unchanged: no
   Translateable strings that can be used in the template


## Properties of type: Metadata
---

**Author**
   Type: `String`
   Can be left unchanged: no
   Author name

**CoverImage**
   Type: `String`
   Can be left unchanged: no
   Cover image for social sites, etc..

**Title**
   Type: `String`
   Can be left unchanged: no
   Title


## Properties of type: Asset
---

**Source**
   Type: `String`
   Can be left unchanged: yes
   path relative to input directory

**Target**
   Type: `String`
   Can be left unchanged: yes
   path relative to output directory


## Properties of type: StyleClasses
---

**Heading1**
   Type: `String`
   Can be left unchanged: yes
   css classes for: <H1>

**Heading2**
   Type: `String`
   Can be left unchanged: yes
   css classes for: <H2>

**Heading3**
   Type: `String`
   Can be left unchanged: yes
   css classes for: <H3>

**Image**
   Type: String
   Can be left unchanged: yes
   css classes for: <IMG>

**Table**
   Type: `String`
   Can be left unchanged: yes
   css classes for: <TABLE>

**Blockquote**
   Type: `String`
   Can be left unchanged: yes
   css classes for: <BLOCKQUOTE>

**Figure**
   Type: `String`
   Can be left unchanged: yes
   css classes for: <FIGURE>

**FigureCaption**
   Type: `String`
   Can be left unchanged: yes
   css classes for: <FIGCAPTION>

**Link**
   Type: `String`
   Can be left unchanged: yes
   css classes for: <A>

**OrderedList**
   Type: `String`
   Can be left unchanged: yes
   css classes for: <OL>

**UnorederedList**
   Type: String
   Can be left unchanged: yes
   css classes for: <UL>

**ListItem**
   Type: `String`
   Can be left unchanged: yes
   css classes for: <LI>


## Properties of type: ImageOptions
---

**RecodeJpegToWebp**
   Type: `Boolean`
   Can be left unchanged: yes
   If set to true, then JPEG images will be converted to WebP format

**EnableResize**
   Type: `Boolean`
   Can be left unchanged: yes
   If set to true, then output images will be resized

**MaxWidth**
   Type: `Int32`
   Can be left unchanged: yes
   Maximal output image width when resize enabled

**MaxHeight**
   Type: `Int32`
   Can be left unchanged: yes
   Maximal output image height when resize enabled

**RenderSvgToPng**
   Type: `Boolean`
   Can be left unchanged: yes
   If set to true, then SVG files will be converted to PNG. Render size is set by the MaxWidth and MaxHeight property

**InlineImageSizeLimit**
   Type: `Int64`
   Can be left unchanged: yes
   Inline images, that are smaller the given limit in bytes

**WebPQuality**
   Type: `Int32`
   Can be left unchanged: yes
   WebP codec quality. Minimum 0 and maximum 100. Only used, when RecodeJpegToWebp enabled.


## Properties of type: BuildConfig
---

**OutPutDirectory**
   Type: `String`
   Can be left unchanged: no
   Output directory, relative to work directory

**TemplateFile**
   Type: `String`
   Can be left unchanged: yes
   HTML template path, relative to work directory. If not specified built in template is used.

**TemplateAssets**
   Type: `List<Asset>`
   Can be left unchanged: yes
   List of assets required by the template

**StyleClasses**
   Type: `StyleClasses`
   Can be left unchanged: no
   CSS classes that will be aplied to generated html elements

**TemplateOptions**
   Type: `Dictionary<String, String>`
   Can be left unchanged: yes
   Additional template options

**ImageOptions**
   Type: `ImageOptions`
   Can be left unchanged: no
   Image processing options for this build configuration