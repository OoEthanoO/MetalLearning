//
//  ContentView.swift
//  MetalLearning
//
//  Created by Yan Xu on 2026-01-21.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        Button("Run vector add") {
            MetalRunner().runVectorAdd()
        }
        
        Button("Run Reduce (8)") {
            MetalRunner().runReduce8()
        }
        
        Button("Run Reduce Partials") {
            MetalRunner().runReduceSumPartials()
        }
    }
}

#Preview {
    ContentView()
}
