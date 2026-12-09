import SwiftUI

/// Akshay's personal design system: calm, crafted, sage paper and tea green.
/// Light-mode only by design (the source system is `color-scheme: light`) — see StashApp.
/// Shared verbatim with PriceTrack so both apps look and feel identical.
extension Color {
    static let ink = Color(hex: "#1f2a22")
    static let bodyText = Color(hex: "#34423a")
    static let textSecondary = Color(hex: "#59675d")
    static let textMuted = Color(hex: "#5f6e63")
    static let textFaint = Color(hex: "#8a978d")
    static let bgPage = Color(hex: "#f3f5ef")
    static let bgCard = Color(hex: "#ffffff")
    static let borderCard = Color(hex: "#dfe5d8")
    static let accent = Color(hex: "#3a6a3a")
    /// Tea green: the *fill* of the one primary action, the selected chip and the selected tab.
    /// It is light, so ink (`accentOn`) goes on top. `accent` above is the same green deepened
    /// for text, links and tints.
    static let accentFill = Color(hex: "#bcd9a8")
    static let accentOn = Color(hex: "#1f2a22")
    /// App-icon hues, softened, for colour blocks, tiles and charts (ink on top).
    static let hueMoss = Color(hex: "#8aa066")
    static let hueTangerine = Color(hex: "#d98660")
    static let hueLagoon = Color(hex: "#6f98b8")
    static let hueGrape = Color(hex: "#9a86a8")
    static let hueMarigold = Color(hex: "#eac46a")
    static let accentSuccess = Color(hex: "#2c7a6c")
    static let chipBg = Color(hex: "#e6eedd")
    static let chipText = Color(hex: "#3c4d36")
    static let chipAltBg = Color(hex: "#f6ead0")
    static let chipAltText = Color(hex: "#6a4e12")
    static let calloutInfoBg = Color(hex: "#e8f0f5")
    static let calloutInfoBorder = Color(hex: "#c3d6e3")
    static let calloutInfoText = Color(hex: "#2f5a7d")
    static let calloutWarnBg = Color(hex: "#fbf1d6")
    static let calloutWarnBorder = Color(hex: "#ecd99a")
    static let calloutWarnText = Color(hex: "#6a4e12")

    // Extra warm-palette tones used only for per-category accents (Category.accentColor).
    static let categoryGold = Color(hex: "#c98a2b")
    static let categoryClay = Color(hex: "#a67c5a")

    // Leaderboard medal tones (1st/2nd/3rd place).
    static let medalGold = Color(hex: "#c9982b")
    static let medalSilver = Color(hex: "#9a9a9a")
    static let medalBronze = Color(hex: "#a1662f")
}

enum AppFont {
    static func pageTitle() -> Font { .system(size: 25, weight: .heavy) }
    static func sectionLabel() -> Font { .system(size: 13, weight: .bold) }
    static func cardHeadline() -> Font { .system(size: 17, weight: .bold) }
    static func heroNumber(_ size: CGFloat = 25) -> Font { .system(size: size, weight: .heavy) }
    static func body() -> Font { .system(size: 14) }
    static func secondaryDetail() -> Font { .system(size: 13.5) }
    static func caption() -> Font { .system(size: 12) }
}

enum AppMetrics {
    static let cardRadius: CGFloat = 20
    static let statRadius: CGFloat = 14
    static let cardPadding: CGFloat = 16
    static let cardSpacing: CGFloat = 16
}

extension Medal {
    var color: Color {
        switch self {
        case .gold: return .medalGold
        case .silver: return .medalSilver
        case .bronze: return .medalBronze
        }
    }
}
