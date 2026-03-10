//
//  BirthdaysApp.swift
//  Birthdays
//
//  Created by Hana Osman on 3/10/26.
//

import SwiftUI
import SwiftData

@main
struct BirthdaysApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: Friend.self)
        }
    }
}
