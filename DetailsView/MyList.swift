//
//  List.swift
//  DetailsView
//
//  Created by Yasir Bilir on 14.01.2026.
//

import SwiftUI

struct MyList: View {
    let benimDizim = ["Yasir", "Ebrar", "Oğuz","Hakan","Ali","Mehmet","Kasım","Uğur"]
    var body: some View {
        List (benimDizim, id: \.self) { isim in
            Text(isim)
        }
            
        }
            
        
        
    }



#Preview {
    MyList()
}

