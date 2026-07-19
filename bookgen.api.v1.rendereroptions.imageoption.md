[`< Back`](./)

---

# ImageOption

Namespace: BookGen.Api.V1

Specifies how images should be processed during the rendering process.

```csharp
internal enum ImageOption
```

Inheritance [Object](https://learn.microsoft.com/en-us/dotnet/api/system.object) → [ValueType](https://learn.microsoft.com/en-us/dotnet/api/system.valuetype) → [Enum](https://learn.microsoft.com/en-us/dotnet/api/system.enum) → [ImageOption](./bookgen.api.v1.rendereroptions.imageoption.md)<br>
Implements [IComparable](https://learn.microsoft.com/en-us/dotnet/api/system.icomparable), [ISpanFormattable](https://learn.microsoft.com/en-us/dotnet/api/system.ispanformattable), [IFormattable](https://learn.microsoft.com/en-us/dotnet/api/system.iformattable), [IConvertible](https://learn.microsoft.com/en-us/dotnet/api/system.iconvertible)<br>
Attributes [NullableContextAttribute](./system.runtime.compilerservices.nullablecontextattribute.md)

## Fields

| Name | Value | Description |
| --- | --: | --- |
| Passtrough | 0 | Indicates that images should be passed through without any modifications. |
| AsPng | 1 | Indicates that images should be converted to PNG format during the rendering process. |
| AsWebp | 2 | Indicates that images should be converted to WebP format during the rendering process. |

---

[`< Back`](./)
