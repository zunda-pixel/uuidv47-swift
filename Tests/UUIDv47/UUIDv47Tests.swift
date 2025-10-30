import Foundation
import Testing
@testable import UUIDv47

@Suite
struct UUIDv47Tests {
  let key1 = 0x0123456789abcdef
  let key2 = 0xfedcba9876543210
  
  @Test
  func encodeV7toV4() async throws {
    let uuidV7 = UUID(uuidString: "00000000-0000-7000-8000-000000000000")!
    let uuidV4 = uuidV7.encodeV4()
    
    #expect(uuidV4 == UUID(uuidString: "22d97126-9609-4000-8000-000000000000")!)
  }
  
  @Test
  func decodeV4toV7() async throws {
    let uuidV4 = UUID(uuidString: "22d97126-9609-4000-8000-000000000000")!
    let uuidV7 = uuidV4.decodeV7()
    
    #expect(uuidV7 == UUID(uuidString: "22d97126-9609-4000-8000-000000000000")!)
  }
}
