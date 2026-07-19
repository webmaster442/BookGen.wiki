[`< Back`](./)

---

# IFileSystem

Namespace: BookGen.Api.V1

Represents a file system abstraction for reading and writing files.

```csharp
public interface IFileSystem
```

Attributes [NullableContextAttribute](./system.runtime.compilerservices.nullablecontextattribute.md)

## Methods

### **WriteTextFile(String, String)**

Writes the specified content to a text file at the given relative path.

```csharp
Task WriteTextFile(string relativePath, string content)
```

#### Parameters

`relativePath` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The relative path to the file.

`content` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The content to write to the file.

#### Returns

[Task](https://learn.microsoft.com/en-us/dotnet/api/system.threading.tasks.task)<br>
A task that represents the asynchronous write operation.

### **FileExists(String)**

Checks if a file exists at the specified relative path.

```csharp
bool FileExists(string relativePath)
```

#### Parameters

`relativePath` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The relative path to the file.

#### Returns

[Boolean](https://learn.microsoft.com/en-us/dotnet/api/system.boolean)<br>
True if the file exists; otherwise, false.

---

[`< Back`](./)
