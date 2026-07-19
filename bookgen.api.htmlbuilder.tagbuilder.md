[`< Back`](./)

---

# TagBuilder

Namespace: BookGen.Api

A builder class for constructing HTML tags with attributes in a fluent manner.

```csharp
internal sealed class TagBuilder
```

Inheritance [Object](https://learn.microsoft.com/en-us/dotnet/api/system.object) → [TagBuilder](./bookgen.api.htmlbuilder.tagbuilder.md)<br>
Attributes [NullableAttribute](./system.runtime.compilerservices.nullableattribute.md)

## Properties

### **Tag**

Gets the name of the HTML tag being constructed.

```csharp
public string Tag { get; }
```

#### Property Value

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>

## Methods

### **Attr(String, String)**

Adds an attribute to the HTML tag being constructed.

```csharp
public TagBuilder Attr(string name, string value)
```

#### Parameters

`name` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The name of the attribute.

`value` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The value of the attribute.

#### Returns

[TagBuilder](./bookgen.api.htmlbuilder.tagbuilder.md)<br>
The current [TagBuilder](./bookgen.api.htmlbuilder.tagbuilder.md) instance.

### **Class(String)**

Adds a class attribute to the HTML tag being constructed.

```csharp
public TagBuilder Class(string className)
```

#### Parameters

`className` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The value of the class attribute.

#### Returns

[TagBuilder](./bookgen.api.htmlbuilder.tagbuilder.md)<br>
The current [TagBuilder](./bookgen.api.htmlbuilder.tagbuilder.md) instance.

### **Id(String)**

Adds an id attribute to the HTML tag being constructed.

```csharp
public TagBuilder Id(string id)
```

#### Parameters

`id` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The value of the id attribute.

#### Returns

[TagBuilder](./bookgen.api.htmlbuilder.tagbuilder.md)<br>
The current [TagBuilder](./bookgen.api.htmlbuilder.tagbuilder.md) instance.

### **Style(String)**

Adds a style attribute to the HTML tag being constructed.

```csharp
public TagBuilder Style(string style)
```

#### Parameters

`style` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The value of the style attribute.

#### Returns

[TagBuilder](./bookgen.api.htmlbuilder.tagbuilder.md)<br>
The current [TagBuilder](./bookgen.api.htmlbuilder.tagbuilder.md) instance.

### **Data(String, String)**

Adds a data-* attribute to the HTML tag being constructed.

```csharp
public TagBuilder Data(string name, string value)
```

#### Parameters

`name` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The name of the data attribute.

`value` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The value of the data attribute.

#### Returns

[TagBuilder](./bookgen.api.htmlbuilder.tagbuilder.md)<br>
The current [TagBuilder](./bookgen.api.htmlbuilder.tagbuilder.md) instance.

---

[`< Back`](./)
