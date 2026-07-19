[`< Back`](./)

---

# RenderTags

Namespace: BookGen.Api.V1

Represents the tags used for rendering HTML content.

```csharp
public sealed class RenderTags
```

Inheritance [Object](https://learn.microsoft.com/en-us/dotnet/api/system.object) → [RenderTags](./bookgen.api.v1.rendertags.md)<br>
Attributes [NullableContextAttribute](./system.runtime.compilerservices.nullablecontextattribute.md), [NullableAttribute](./system.runtime.compilerservices.nullableattribute.md)

## Properties

### **Title**

HTML document title

```csharp
public string Title { get; set; }
```

#### Property Value

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>

### **Content**

HTML document content

```csharp
public string Content { get; set; }
```

#### Property Value

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>

### **Host**

Host url for links and images

```csharp
public string Host { get; set; }
```

#### Property Value

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>

### **LastModified**

Last modified date of the document

```csharp
public DateTime LastModified { get; set; }
```

#### Property Value

[DateTime](https://learn.microsoft.com/en-us/dotnet/api/system.datetime)<br>

### **AdditionalData**

Additional data that can be used in the rendering process.

```csharp
public Dictionary<string, string> AdditionalData { get; set; }
```

#### Property Value

[Dictionary&lt;String, String&gt;](https://learn.microsoft.com/en-us/dotnet/api/system.collections.generic.dictionary-2)<br>

## Constructors

### **RenderTags()**

```csharp
public RenderTags()
```

---

[`< Back`](./)
