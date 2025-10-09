//
//  IsThatSonicView.swift
//  ChooseYourOwnAdventure
//
//  Created by Jimenez, Carlos - Student on                                                10/3/25.
//

import SwiftUI

struct IsThatSonicView: View {
    var body: some View {
        
            VStack{
                Spacer()
                Image("Sonic1faketitle")
                NavigationLink("Play with me..."){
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
