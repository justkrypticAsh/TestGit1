//
//  SnehaDemo.swift
//  TestGit1
//
//  Created by SnehaKumari on 01/12/26.
//

import Foundation
import SwiftUI

struct SnehaDemo: View {
    @State private var count = 0

    var body: some View {
        VStack(spacing: 16) {
            Text("Tapped \(count) times")
                .font(.headline)

            Button("Tap Me") {
                count += 1
            }
            .buttonStyle(.borderedProminent)
            .tint(.brown)
        }
        .padding()
    }
}

#Preview {
    SnehaDemo()
}
