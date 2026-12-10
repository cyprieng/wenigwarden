//
//  WenigwardenApp.swift
//  Wenigwarden
//
//  Created by Cyprien Guillemot on 19/08/2024.
//

import SwiftUI

@main
struct WenigwardenApp: App {
    @NSApplicationDelegateAdaptor(WenigwardenAppDelegate.self) private var appDelegate

    var body: some Scene {
        Settings {
            EmptyView()
        }
    }
}
