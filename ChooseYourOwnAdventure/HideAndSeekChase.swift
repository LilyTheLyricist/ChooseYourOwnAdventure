//
//  HideAndSeekChase.swift
//  ChooseYourOwnAdventure
//
//  Created by Jimenez, Carlos - Student on 10/3/25.
//

import SwiftUI

struct HideAndSeekChase: View {
    var body: some View {
        VStack{
            Text("Run!")
            Image("HideAndSeekChase")
                .resizable()
                .scaledToFit()
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(.red)
    }
}

#Preview {
    HideAndSeekChase()
}
