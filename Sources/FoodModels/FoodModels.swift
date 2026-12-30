// The Swift Programming Language
// https://docs.swift.org/swift-book
import Foundation

public struct FoodItem: Identifiable {
    public let id: Int
    public let name: String
    public let price: Double

    public init(id: Int, name: String, price: Double) {
        self.id = id
        self.name = name
        self.price = price
    }
}
