//
//  ButtonFirstView.swift
//  DetailsView
//
//  Created by Yasir Bilir on 14.01.2026.
//

import SwiftUI

struct ButtonFirstView: View {
    var body: some View {
        NavigationStack {
            VStack {
                Button("Tıkla") {
                    print("Tıklandı!")
                }
                .padding(.bottom)

                NavigationLink("İkinci Sayfa'ya Git") {
                    ButtonSecondView()
                }
            }
            .navigationTitle("Birinci Sayfa")
        }
    }
}


#Preview {
    ButtonFirstView()
}
