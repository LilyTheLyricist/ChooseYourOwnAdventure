//
//  IsThatSonicView.swift
//  ChooseYourOwnAdventure
//
//  Created by Jimenez, Carlos - Student on 10/3/25.
//

import SwiftUI

struct IsThatSonicView: View {
    var body: some View {
        VStack{
            Text("Sonic..?")
                .font(.largeTitle)
                .foregroundStyle(.red)
                .fontDesign(.serif)
            Image("Sonic1faketitle")
            NavigationLink("play hide and seek"){
                HideAndSeekView()
            }
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(.black)
    }
}

#Preview {
    IsThatSonicView()
}
