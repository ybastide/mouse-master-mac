import XCTest
@testable import AgentCore

@MainActor
final class ConflictTests: XCTestCase {
    func testLogiPluginServiceIsAConflict() {
        XCTAssertTrue(ConflictWatcher.matches("com.logi.pluginservice"))
        XCTAssertEqual(ConflictWatcher.known["com.logi.pluginservice"], "Logi Plugin Service")
    }
}
