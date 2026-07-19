[`< Back`](./)

---

# RendererOptions

Namespace: BookGen.Api.V1

Represents options for configuring the renderer used in the book generation process.

```csharp
public sealed class RendererOptions
```

Inheritance [Object](https://learn.microsoft.com/en-us/dotnet/api/system.object) → [RendererOptions](./bookgen.api.v1.rendereroptions.md)<br>
Attributes [NullableContextAttribute](./system.runtime.compilerservices.nullablecontextattribute.md), [NullableAttribute](./system.runtime.compilerservices.nullableattribute.md)

## Properties

### **DeleteFirstH1**

Specifies whether the first H1 heading in the content should be deleted during the rendering process.

```csharp
public bool DeleteFirstH1 { get; set; }
```

#### Property Value

[Boolean](https://learn.microsoft.com/en-us/dotnet/api/system.boolean)<br>

### **HostUrl**

Specifies the base URL of the host where the book will be published. This is used for generating absolute URLs for links and resources in the rendered content.

```csharp
public string HostUrl { get; set; }
```

#### Property Value

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>

### **AutoEmbedSupportedLinks**

Specifies whether supported links should be automatically embedded in the rendered content.
 If set to true, links to supported content types (e.g., images, videos) will be embedded directly in the output.

```csharp
public bool AutoEmbedSupportedLinks { get; set; }
```

#### Property Value

[Boolean](https://learn.microsoft.com/en-us/dotnet/api/system.boolean)<br>

### **ResizeWidth**

Specifies the width to which images should be resized during the rendering process.
 A value of -1 indicates that the original width should be preserved.

```csharp
public int ResizeWidth { get; set; }
```

#### Property Value

[Int32](https://learn.microsoft.com/en-us/dotnet/api/system.int32)<br>

### **ResizeHeight**

Specifies the height to which images should be resized during the rendering process.
 A value of -1 indicates that the original height should be preserved.

```csharp
public int ResizeHeight { get; set; }
```

#### Property Value

[Int32](https://learn.microsoft.com/en-us/dotnet/api/system.int32)<br>

### **SvgRecode**

Specifies how SVG images should be processed during the rendering process.

```csharp
public ImageOption SvgRecode { get; set; }
```

#### Property Value

[ImageOption](./bookgen.api.v1.rendereroptions.imageoption.md)<br>

### **ImageRecode**

Specifies how raster images (e.g., JPEG, PNG) should be processed during the rendering process.

```csharp
public ImageOption ImageRecode { get; set; }
```

#### Property Value

[ImageOption](./bookgen.api.v1.rendereroptions.imageoption.md)<br>

### **CssClasses**

Specifies the number of heading levels by which to offset headings in the rendered content.

```csharp
public CssClasses CssClasses { get; set; }
```

#### Property Value

[CssClasses](./bookgen.api.v1.cssclasses.md)<br>

## Constructors

### **RendererOptions()**

```csharp
public RendererOptions()
```

---

[`< Back`](./)
