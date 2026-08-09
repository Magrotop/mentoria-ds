// The Swift Programming Language
// https://docs.swift.org/swift-book

import SwiftUI

public struct CellV0: View {
    
    public init() { }

    @available(iOS 13.0.0, *)
    public var body: some View {
        VStack(alignment: .leading, spacing: 8) {
            Text("titulo")
                .font(.headline)
            
            Text("descricao")
                .font(.headline)
                .foregroundColor(.secondary)
            
            Divider()
            
            HStack {
                Text("descricao botao")
                    .font(.headline)
                
                Spacer()
                
                Image("turtlerock")
                    .resizable()
                    .scaledToFit()
                    .frame(width: 40, height: 40)
            }
        }
        // 1. Cria o espaçamento interno de 24 pontos exigido
        .padding(24)
                
                // 2. Define o fundo com bordas arredondadas (ex: raio de 16)
        .background(
            RoundedRectangle(cornerRadius: 16)
                .fill(Color(.secondarySystemGroupedBackground)) // Cor ideal para células
        )
    }
}
