import Foundation

struct PawrecallEntry: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var date: Date = Date()
    var description: String
    var lastSeen: String
}
