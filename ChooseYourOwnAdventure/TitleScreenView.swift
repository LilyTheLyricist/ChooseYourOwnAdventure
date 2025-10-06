//
//  TitleScreenView.swift
//  ChooseYourOwnAdventure
//
//  Created by Jimenez, Carlos - Student on 10/3/25.
//

import SwiftUI

struct TitleScreenView: View {
    var body: some View {
        NavigationStack{
            VStack{
                Image("Sonic1Title")
                
                NavigationLink("Start") {
                    SelectionScreenView()
                }
                
            }
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            .background(.black)
        }
    }
}

#Preview {
    TitleScreenView()
}
