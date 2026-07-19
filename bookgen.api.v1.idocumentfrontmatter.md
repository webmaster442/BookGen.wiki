[`< Back`](./)

---

# IDocumentFrontMatter

Namespace: BookGen.Api.V1

Document front matter metadata

```csharp
public interface IDocumentFrontMatter
```

Attributes [NullableContextAttribute](./system.runtime.compilerservices.nullablecontextattribute.md)

## Properties

### **Title**

Document title

```csharp
string Title { get; }
```

#### Property Value

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>

### **Tags**

Document tags

```csharp
IReadOnlyList<string> Tags { get; }
```

#### Property Value

[IReadOnlyList&lt;String&gt;](https://learn.microsoft.com/en-us/dotnet/api/system.collections.generic.ireadonlylist-1)<br>

### **Template**

Custom template for the document, if any

```csharp
string? Template { get; }
```

#### Property Value

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>

### **AdditionalData**

Additional document data

```csharp
IReadOnlyDictionary<string, string> AdditionalData { get; }
```

#### Property Value

[IReadOnlyDictionary&lt;String, String&gt;](https://learn.microsoft.com/en-us/dotnet/api/system.collections.generic.ireadonlydictionary-2)<br>

---

[`< Back`](./)
