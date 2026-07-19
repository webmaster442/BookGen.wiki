[`< Back`](./)

---

# IBookgenServices

Namespace: BookGen.Api.V1

Represents services offered by the Bookgen application.

```csharp
public interface IBookgenServices
```

Attributes [NullableContextAttribute](system.runtime.compilerservices.nullablecontextattribute)

## Properties

### **OutputFolder**

Gets the output folder where the generated book files will be stored.

```csharp
IFileSystem OutputFolder { get; }
```

#### Property Value

[IFileSystem](bookgen.api.v1.ifilesystem)<br>

### **AssetSource**

Gets the asset source that provides access to the assets used by the Bookgen application.

```csharp
IAssetSource AssetSource { get; }
```

#### Property Value

[IAssetSource](bookgen.api.v1.iassetsource)<br>

### **Logger**

Gets the logger that can be used to log messages with different severity levels.

```csharp
IPluginLogger Logger { get; }
```

#### Property Value

[IPluginLogger](bookgen.api.v1.ipluginlogger)<br>

### **DynamicDocumentation**

Gets the dynamic documentation service that provides access to the documentation of the Bookgen application.

```csharp
IDynamicDocumentation DynamicDocumentation { get; }
```

#### Property Value

[IDynamicDocumentation](bookgen.api.v1.idynamicdocumentation)<br>

## Methods

### **CreateRenderer(RendererOptions)**

Creates a renderer based on the provided renderer options.

```csharp
IRenderer CreateRenderer(RendererOptions rendererOptions)
```

#### Parameters

`rendererOptions` [RendererOptions](bookgen.api.v1.rendereroptions)<br>
The options to configure the renderer.

#### Returns

[IRenderer](bookgen.api.v1.irenderer)<br>
A renderer instance configured with the specified options.

---

[`< Back`](./)
