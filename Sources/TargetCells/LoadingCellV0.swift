//
//  LoadingCellV0.swift
//  MentoriaDS
//
//  Created by Rodrigo Takumi on 18/08/26.
//

import SwiftUI

public struct LoadingCellV0: View {
    
    public init() { }
    
    @available(iOS 13.0.0, *)
    public var body: some View {
        Text("loagind . . .")
            .font(.headline)
            .frame(maxWidth: .infinity) 
            .padding(24)
            .background(
                RoundedRectangle(cornerRadius: 16)
                    .fill(Color(.systemGroupedBackground)) // Cor ideal para células
            )
    }
}
