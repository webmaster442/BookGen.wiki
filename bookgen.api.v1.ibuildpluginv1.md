[`< Back`](./)

---

# IBuildPluginV1

Namespace: BookGen.Api.V1

Represents a plugin that can be used during the build process of a book.
 A single assembly must contain only one implementation of this interface. 
 If multiple implementations are found, an exception will be thrown.

```csharp
public interface IBuildPluginV1
```

Attributes [NullableContextAttribute](./system.runtime.compilerservices.nullablecontextattribute.md)

## Methods

### **Build(IBook, IBookgenServices, CancellationToken)**

Builds the book using the provided IBook instance.

```csharp
Task<bool> Build(IBook book, IBookgenServices bookgenServices, CancellationToken cancellationToken)
```

#### Parameters

`book` [IBook](./bookgen.api.v1.ibook.md)<br>
The book to build.

`bookgenServices` [IBookgenServices](./bookgen.api.v1.ibookgenservices.md)<br>
The services offered by the Bookgen application.

`cancellationToken` [CancellationToken](https://learn.microsoft.com/en-us/dotnet/api/system.threading.cancellationtoken)<br>
A token to monitor for cancellation requests.

#### Returns

[Task&lt;Boolean&gt;](https://learn.microsoft.com/en-us/dotnet/api/system.threading.tasks.task-1)<br>
A task that represents the asynchronous build operation. The task result contains a boolean indicating whether the build was successful.

---

[`< Back`](./)
