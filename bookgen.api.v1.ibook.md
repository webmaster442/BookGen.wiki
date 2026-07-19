[`< Back`](./)

---

# IBook

Namespace: BookGen.Api.V1

Represents a book with an index and chapters

```csharp
public interface IBook
```

Attributes [NullableContextAttribute](./system.runtime.compilerservices.nullablecontextattribute.md)

## Properties

### **Index**

Index document of the book

```csharp
IDocument Index { get; }
```

#### Property Value

[IDocument](./bookgen.api.v1.idocument.md)<br>

### **Chapters**

Chapters of the book

```csharp
IReadOnlyList<IChapter> Chapters { get; }
```

#### Property Value

[IReadOnlyList&lt;IChapter&gt;](https://learn.microsoft.com/en-us/dotnet/api/system.collections.generic.ireadonlylist-1)<br>

---

[`< Back`](./)
