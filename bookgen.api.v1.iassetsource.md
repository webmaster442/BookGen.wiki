[`< Back`](./)

---

# IAssetSource

Namespace: BookGen.Api.V1

Represents a source of assets that can be used by the Bookgen application.

```csharp
public interface IAssetSource
```

Attributes [NullableContextAttribute](./system.runtime.compilerservices.nullablecontextattribute.md)

## Properties

### **AvailableAssets**

Gets a read-only list of available asset names provided by this asset source.

```csharp
IReadOnlyList<string> AvailableAssets { get; }
```

#### Property Value

[IReadOnlyList&lt;String&gt;](https://learn.microsoft.com/en-us/dotnet/api/system.collections.generic.ireadonlylist-1)<br>

## Methods

### **TryGetAsset(String, out String)**

Attempts to retrieve the content of an asset by its name. Returns true if the asset is found, otherwise false.

```csharp
bool TryGetAsset(string name, out string content)
```

#### Parameters

`name` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The name of the asset to retrieve.

`out` `content` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
When this method returns, contains the content of the asset if found; otherwise, null.

#### Returns

[Boolean](https://learn.microsoft.com/en-us/dotnet/api/system.boolean)<br>
True if the asset is found; otherwise, false.

### **GetBinaryAssetStream(String)**

Gets a stream for reading the binary content of an asset by its name.

```csharp
Stream GetBinaryAssetStream(string name)
```

#### Parameters

`name` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The name of the asset to retrieve.

#### Returns

[Stream](https://learn.microsoft.com/en-us/dotnet/api/system.io.stream)<br>
A stream for reading the binary content of the asset.

---

[`< Back`](./)
