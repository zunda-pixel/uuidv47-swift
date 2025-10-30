import Foundation

extension UUID {
  public static func v7() -> UUID {
    return .init()
  }
  
  public func encodeV4() -> UUID {
    return self
  }
  
  public func decodeV7() -> UUID {
    return self
  }
}
