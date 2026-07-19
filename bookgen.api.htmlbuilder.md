[`< Back`](./)

---

# HtmlBuilder

Namespace: BookGen.Api

A builder class for generating HTML content in a fluent manner.

```csharp
public sealed class HtmlBuilder
```

Inheritance [Object](https://learn.microsoft.com/en-us/dotnet/api/system.object) → [HtmlBuilder](./bookgen.api.htmlbuilder.md)<br>
Attributes [NullableContextAttribute](./system.runtime.compilerservices.nullablecontextattribute.md), [NullableAttribute](./system.runtime.compilerservices.nullableattribute.md)

**Remarks:**

Initializes a new instance of the [HtmlBuilder](./bookgen.api.htmlbuilder.md) class with the specified initial capacity.

## Properties

### **LastUnclosedTag**

Gets the name of the last unclosed HTML tag, or null if there are no open tags.

```csharp
public string? LastUnclosedTag { get; }
```

#### Property Value

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>

### **OpenTags**

Gets an enumerable of all currently open HTML tags in reverse order (from the most recently opened to the least).

```csharp
public IEnumerable<string> OpenTags { get; }
```

#### Property Value

[IEnumerable&lt;String&gt;](https://learn.microsoft.com/en-us/dotnet/api/system.collections.generic.ienumerable-1)<br>

## Constructors

### **HtmlBuilder(Int32)**

A builder class for generating HTML content in a fluent manner.

```csharp
public HtmlBuilder(int size)
```

#### Parameters

`size` [Int32](https://learn.microsoft.com/en-us/dotnet/api/system.int32)<br>
The initial capacity of the underlying [StringBuilder](https://learn.microsoft.com/en-us/dotnet/api/system.text.stringbuilder).

**Remarks:**

Initializes a new instance of the [HtmlBuilder](./bookgen.api.htmlbuilder.md) class with the specified initial capacity.

## Methods

### **Create(Int32)**

Creates a new instance of [HtmlBuilder](./bookgen.api.htmlbuilder.md) with the specified initial capacity.

```csharp
public static HtmlBuilder Create(int size = 4096)
```

#### Parameters

`size` [Int32](https://learn.microsoft.com/en-us/dotnet/api/system.int32)<br>
The initial capacity of the underlying [StringBuilder](https://learn.microsoft.com/en-us/dotnet/api/system.text.stringbuilder).

#### Returns

[HtmlBuilder](./bookgen.api.htmlbuilder.md)<br>
A new instance of [HtmlBuilder](./bookgen.api.htmlbuilder.md).

### **Element(String, Action&lt;HtmlBuilder&gt;)**

Creates an HTML element with the specified tag name and optional content.

```csharp
public HtmlBuilder Element(string tag, Action<HtmlBuilder>? content = null)
```

#### Parameters

`tag` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The name of the HTML tag.

`content` [Action&lt;HtmlBuilder&gt;](https://learn.microsoft.com/en-us/dotnet/api/system.action-1)?<br>
An optional action to generate the content of the element.

#### Returns

[HtmlBuilder](./bookgen.api.htmlbuilder.md)<br>
The current [HtmlBuilder](./bookgen.api.htmlbuilder.md) instance.

### **Element(String, Action&lt;TagBuilder&gt;, Action&lt;HtmlBuilder&gt;)**

Creates an HTML element with the specified tag name, attributes, and optional content.

```csharp
public HtmlBuilder Element(string tag, Action<TagBuilder> configure, Action<HtmlBuilder>? content = null)
```

#### Parameters

`tag` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The name of the HTML tag.

`configure` [Action&lt;TagBuilder&gt;](https://learn.microsoft.com/en-us/dotnet/api/system.action-1)<br>
An action to configure the attributes of the tag.

`content` [Action&lt;HtmlBuilder&gt;](https://learn.microsoft.com/en-us/dotnet/api/system.action-1)?<br>
An optional action to generate the content of the element.

#### Returns

[HtmlBuilder](./bookgen.api.htmlbuilder.md)<br>
The current [HtmlBuilder](./bookgen.api.htmlbuilder.md) instance.

### **CloseOpenTag()**

Closes the most recently opened HTML element.

```csharp
public HtmlBuilder CloseOpenTag()
```

#### Returns

[HtmlBuilder](./bookgen.api.htmlbuilder.md)<br>
The current [HtmlBuilder](./bookgen.api.htmlbuilder.md) instance.

#### Exceptions

[InvalidOperationException](https://learn.microsoft.com/en-us/dotnet/api/system.invalidoperationexception)<br>
Thrown if there are no open elements to close.

### **Text(String)**

Appends text content to the current HTML element, encoding it to prevent XSS attacks.

```csharp
public HtmlBuilder Text(string text)
```

#### Parameters

`text` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The text content to append.

#### Returns

[HtmlBuilder](./bookgen.api.htmlbuilder.md)<br>
The current [HtmlBuilder](./bookgen.api.htmlbuilder.md) instance.

### **Raw(String)**

Appends raw HTML content to the current HTML element without encoding.

```csharp
public HtmlBuilder Raw(string html)
```

#### Parameters

`html` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The raw HTML content to append.

#### Returns

[HtmlBuilder](./bookgen.api.htmlbuilder.md)<br>
The current [HtmlBuilder](./bookgen.api.htmlbuilder.md) instance.

### **SelfClosing(String, Action&lt;TagBuilder&gt;)**

Creates a self-closing HTML element with the specified tag name and optional attributes.

```csharp
public HtmlBuilder SelfClosing(string tag, Action<TagBuilder>? configure = null)
```

#### Parameters

`tag` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The name of the HTML tag.

`configure` [Action&lt;TagBuilder&gt;](https://learn.microsoft.com/en-us/dotnet/api/system.action-1)?<br>
An optional action to configure the attributes of the tag.

#### Returns

[HtmlBuilder](./bookgen.api.htmlbuilder.md)<br>
The current [HtmlBuilder](./bookgen.api.htmlbuilder.md) instance.

### **ToString()**

Returns the generated HTML content as a string. Throws an exception if there are unclosed HTML elements.

```csharp
public override string ToString()
```

#### Returns

[String](https://learn.microsoft.com/en-us/dotnet/api/system.string)<br>
The generated HTML content as a string.

#### Exceptions

[InvalidOperationException](https://learn.microsoft.com/en-us/dotnet/api/system.invalidoperationexception)<br>
Thrown if there are unclosed HTML elements.

---

[`< Back`](./)
