[`< Back`](./)

---

# IPluginLogger

Namespace: BookGen.Api.V1

Represents a logger that can be used to log messages with different severity levels.

```csharp
public interface IPluginLogger
```

Attributes [NullableContextAttribute](./system.runtime.compilerservices.nullablecontextattribute.md)

## Methods

### **LogError(String, params Object[])**

Formats and writes an error log message.

```csharp
void LogError(string? message, params Object[] args)
```

#### Parameters

`message` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)?<br>
Format string of the log message in message template format. Example: "User {User} logged in from {Address}".

`params` `args` [Object[]](https://learn.microsoft.com/en-us/dotnet/api/system.object)<br>
An object array that contains zero or more objects to format.

### **LogCritical(Exception, String, params Object[])**

Formats and writes a critical log message.

```csharp
void LogCritical(Exception? exception, string? message, params Object[] args)
```

#### Parameters

`exception` [Exception](https://learn.microsoft.com/en-us/dotnet/api/system.exception)?<br>
The exception to log.

`message` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)?<br>
Format string of the log message in message template format. Example: "User {User} logged in from {Address}".

`params` `args` [Object[]](https://learn.microsoft.com/en-us/dotnet/api/system.object)<br>
An object array that contains zero or more objects to format.

### **LogCritical(String, params Object[])**

Formats and writes a critical log message.

```csharp
void LogCritical(string? message, params Object[] args)
```

#### Parameters

`message` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)?<br>
Format string of the log message in message template format. Example: "User {User} logged in from {Address}".

`params` `args` [Object[]](https://learn.microsoft.com/en-us/dotnet/api/system.object)<br>
An object array that contains zero or more objects to format.

### **LogDebug(String, params Object[])**

Formats and writes a debug log message.

```csharp
void LogDebug(string? message, params Object[] args)
```

#### Parameters

`message` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)?<br>
Format string of the log message in message template format. Example: "User {User} logged in from {Address}".

`params` `args` [Object[]](https://learn.microsoft.com/en-us/dotnet/api/system.object)<br>
An object array that contains zero or more objects to format.

### **LogInformation(String, params Object[])**

Formats and writes an information log message.

```csharp
void LogInformation(string? message, params Object[] args)
```

#### Parameters

`message` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)?<br>
Format string of the log message in message template format. Example: "User {User} logged in from {Address}".

`params` `args` [Object[]](https://learn.microsoft.com/en-us/dotnet/api/system.object)<br>
An object array that contains zero or more objects to format.

### **LogWarning(Exception, String, params Object[])**

Formats and writes a warning log message.

```csharp
void LogWarning(Exception? exception, string? message, params Object[] args)
```

#### Parameters

`exception` [Exception](https://learn.microsoft.com/en-us/dotnet/api/system.exception)?<br>
The exception to log.

`message` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)?<br>
Format string of the log message in message template format. Example: "User {User} logged in from {Address}".

`params` `args` [Object[]](https://learn.microsoft.com/en-us/dotnet/api/system.object)<br>
An object array that contains zero or more objects to format.

### **LogWarning(String, params Object[])**

Formats and writes a warning log message.

```csharp
void LogWarning(string? message, params Object[] args)
```

#### Parameters

`message` [String](https://learn.microsoft.com/en-us/dotnet/api/system.string)?<br>
Format string of the log message in message template format. Example: "User {User} logged in from {Address}".

`params` `args` [Object[]](https://learn.microsoft.com/en-us/dotnet/api/system.object)<br>
An object array that contains zero or more objects to format.

---

[`< Back`](./)
