// The Swift Programming Language
// https://docs.swift.org/swift-book

import SwiftUI

public struct CellV0: View {
    
    public init() { }

    @available(iOS 13.0.0, *)
    public var body: some View {
        VStack {
            Text("titulo")
                .font(.headline)
                .padding()
            
            Text("descricao")
                .font(.headline)
                .padding()
            
            Divider()
            
            HStack {
                Text("descricao botao")
                    .font(.headline)
                    .padding()
                
                Image("turtlerock")
            }
        }
    }
}
