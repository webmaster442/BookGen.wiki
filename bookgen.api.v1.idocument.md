[`< Back`](./)

---

# IDocument

Namespace: BookGen.Api.V1

Represents a document in the book

```csharp
public interface IDocument
```

Attributes [NullableContextAttribute](./system.runtime.compilerservices.nullablecontextattribute.md)

## Properties

### **FilePath**

File path of the document

```csharp
string FilePath { get; }
```

#### Property Value

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>

## Methods

### **ReadContent()**

Reads the content of the document and its front matter asynchronously

```csharp
Task<(string content, IDocumentFrontMatter frontMatter)> ReadContent()
```

#### Returns

[Task&lt;(String, IDocumentFrontMatter)&gt;](https://learn.microsoft.com/en-us/dotnet/api/system.threading.tasks.task-1)<br>
A tuple containing the content and front matter of the document

---

[`< Back`](./)
