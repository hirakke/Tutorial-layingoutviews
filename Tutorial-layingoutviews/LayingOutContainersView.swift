//
//  LayingOutContainersView.swift
//  Tutorial-layingoutviews
//
//  Created by Keiju Hiramoto on 2026/02/10.
//

import SwiftUI

struct LayingOutContainersView: View {
    var body: some View {
        VStack{
            ZStack{
                Rectangle()
                    .foregroundColor(.themeBlue)
                Circle()
                    .foregroundColor(.themePink)
            }
        }
        ZStack{
            Rectangle()
                .foregroundColor(.blue)
        }
    }
}

#Preview {
    LayingOutContainersView()
}
