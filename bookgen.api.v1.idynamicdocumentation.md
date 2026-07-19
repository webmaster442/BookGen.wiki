[`< Back`](./)

---

# IDynamicDocumentation

Namespace: BookGen.Api.V1

Represents accessor for dynamically generated documentation, such as commands and schemas, in markdown format.

```csharp
public interface IDynamicDocumentation
```

Attributes [NullableContextAttribute](./system.runtime.compilerservices.nullablecontextattribute.md)

## Methods

### **GetCommandsMarkdown()**

Gets the dynamically generated commands documentation in markdown format.

```csharp
string GetCommandsMarkdown()
```

#### Returns

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The commands documentation in markdown format.

### **GetSchemasMarkdown()**

Gets the dynamically generated schemas documentation in markdown format.

```csharp
string GetSchemasMarkdown()
```

#### Returns

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The schemas documentation in markdown format.

---

[`< Back`](./)
