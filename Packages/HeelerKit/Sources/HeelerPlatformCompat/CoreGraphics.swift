// CoreGraphics' image type, for platforms without CoreGraphics (Android,
// Linux). Empty where CoreGraphics exists.
#if !canImport(CoreGraphics)
/// Nothing off Apple makes a CGImage: there is no case to construct, so an
/// API that passes a `CGImage?` along always carries nil there. The host app
/// decodes pictures as `HeelerPlatformImage` instead.
public enum CGImage: Sendable {}
#endif
