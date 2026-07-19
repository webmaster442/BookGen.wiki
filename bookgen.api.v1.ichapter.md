[`< Back`](./)

---

# IChapter

Namespace: BookGen.Api.V1

Represents a chapter in a book

```csharp
public interface IChapter
```

Attributes [NullableContextAttribute](./system.runtime.compilerservices.nullablecontextattribute.md)

## Properties

### **Title**

Chapter title

```csharp
string Title { get; }
```

#### Property Value

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>

### **Documents**

Chapter contents

```csharp
IReadOnlyList<IDocument> Documents { get; }
```

#### Property Value

[IReadOnlyList&lt;IDocument&gt;](https://learn.microsoft.com/en-us/dotnet/api/system.collections.generic.ireadonlylist-1)<br>

---

[`< Back`](./)
