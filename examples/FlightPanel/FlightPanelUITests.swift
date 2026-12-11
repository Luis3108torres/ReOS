import XCTest

final class FlightPanelUITests: XCTestCase {
    func testQA21SwipeUpExpandsThePanel() {
        let app = XCUIApplication()
        app.launch()

        let handle = app.buttons["flight-panel.handle"]
        let details = app.staticTexts["flight-panel.details"]

        XCTAssertTrue(handle.waitForExistence(timeout: 5))
        XCTAssertFalse(details.exists)
        handle.swipeUp(velocity: .slow)
        XCTAssertTrue(details.waitForExistence(timeout: 3))
    }
}
