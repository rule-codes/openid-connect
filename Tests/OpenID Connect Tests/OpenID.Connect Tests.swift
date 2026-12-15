import OpenID_Connect
import Testing

@Suite
struct `OpenID.Connect Tests` {
    @Test
    func exists() {
        #expect(OpenID.Connect.self == OpenID.Connect.self)
    }
}
