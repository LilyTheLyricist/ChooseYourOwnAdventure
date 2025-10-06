//
//  SelectionScreenView.swift
//  ChooseYourOwnAdventure
//
//  Created by Jimenez, Carlos - Student on 10/3/25.
//

import SwiftUI

struct SelectionScreenView: View {
    var body: some View {
        VStack{
            Image("SelectionScreen1")
            NavigationLink("Choose") {
                GreenHIllView()
            }
            
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(.black)
    }
}

#Preview {
    SelectionScreenView()
}
