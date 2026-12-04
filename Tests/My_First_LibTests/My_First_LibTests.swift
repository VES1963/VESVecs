import Testing
@testable import VESVecs

@available(macOS 26.0, iOS 26.0, *)
@Test func example() async throws {
    // Write your test here and use APIs like `#expect(...)` to check expected conditions.
    // Swift Testing Documentation
    // https://developer.apple.com/documentation/testing
    let a = Vec(10, 5)
    let b = Vec(5, 10)
    
    let l = a.distance(b)
    
    let c = a.unit
}
