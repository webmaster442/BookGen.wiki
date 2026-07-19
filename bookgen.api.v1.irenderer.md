[`< Back`](./)

---

# IRenderer

Namespace: BookGen.Api.V1

Represents a renderer that can convert Markdown content to HTML.

```csharp
public interface IRenderer : System.IDisposable
```

Implements [IDisposable](https://learn.microsoft.com/en-us/dotnet/api/system.idisposable)<br>
Attributes [NullableContextAttribute](./system.runtime.compilerservices.nullablecontextattribute.md)

## Methods

### **RenderMarkdownToRawHtml(String)**

Renders the specified Markdown content to HTML.

```csharp
string RenderMarkdownToRawHtml(string markdown)
```

#### Parameters

`markdown` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The Markdown content to render.

#### Returns

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The rendered HTML content.

### **RenderMarkdownToHtml(String, IDocument)**

Renders the specified Markdown content to HTML using the provided page template and document.

```csharp
Task<string> RenderMarkdownToHtml(string pageTemplate, IDocument document)
```

#### Parameters

`pageTemplate` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The page template to use for rendering.

`document` [IDocument](./bookgen.api.v1.idocument.md)<br>
The document containing the Markdown content.

#### Returns

[Task&lt;String&gt;](https://learn.microsoft.com/en-us/dotnet/api/system.threading.tasks.task-1)<br>
A task that represents the asynchronous operation. The task result contains the rendered HTML content.

### **RenderMarkdownToHtml(String, (String, IDocumentFrontMatter))**

Renders the specified Markdown content to HTML using the provided page template and document data.

```csharp
string RenderMarkdownToHtml(string pageTemplate, (string content, IDocumentFrontMatter frontMatter) docData)
```

#### Parameters

`pageTemplate` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The page template to use for rendering.

`docData` `(String content, IDocumentFrontMatter frontMatter)`<br>
The document data containing the Markdown content and front matter.

#### Returns

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The rendered HTML content.

### **RenderMarkdownToHtml(String, RenderTags)**

Renders the specified Markdown content to HTML using the provided page template and tags.

```csharp
string RenderMarkdownToHtml(string pageTemplate, RenderTags tags)
```

#### Parameters

`pageTemplate` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The page template to use for rendering.

`tags` [RenderTags](./bookgen.api.v1.rendertags.md)<br>
The tags containing the content and metadata for rendering.

#### Returns

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The rendered HTML content.

---

[`< Back`](./)
