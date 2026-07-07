import Foundation

struct HarvestEntry: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var crop: String
    var quantity: Double
    var unit: String
    var harvestDate: Date

    init(id: UUID = UUID(), crop: String = "", quantity: Double = 0.0, unit: String = "", harvestDate: Date = Date()) {
        self.id = id
        self.crop = crop
        self.quantity = quantity
        self.unit = unit
        self.harvestDate = harvestDate
    }
}
