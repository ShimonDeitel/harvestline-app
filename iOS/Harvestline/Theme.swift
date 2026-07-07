import SwiftUI

/// ripe-squash amber on dark harvest brown
enum Theme {
    static let accent = Color(red: 0.7804, green: 0.4745, blue: 0.1176)
    static let accentSecondary = Color(red: 0.2275, green: 0.1647, blue: 0.0706)
    static let background = Color(red: 0.1098, green: 0.0784, blue: 0.0392)
    static let cardBackground = background.opacity(0.6)

    static let titleFont = Font.system(.title2, design: .rounded).weight(.bold)
    static let headlineFont = Font.system(.headline, design: .rounded)
    static let bodyFont = Font.system(.body, design: .rounded)
    static let captionFont = Font.system(.caption, design: .rounded)

    static let cornerRadius: CGFloat = 16
}
