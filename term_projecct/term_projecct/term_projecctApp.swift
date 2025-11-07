//
//  term_projecctApp.swift
//  term_projecct
//
//  Created by Thanapong Yamkamol on 2/11/2568 BE.
//

import SwiftUI

@main
struct term_projecctApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
