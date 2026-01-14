//
//  BlockList.swift
//  DetailsView
//
//  Created by Yasir Bilir on 14.01.2026.
//

import SwiftUI

struct BlockList: View {
    var body: some View {
        List {
            ForEach(kullanciDizisi) { grup in
                Section(grup.yetki) {
                    ForEach(grup.isimler, id: \.self, content: Text.init)
                }
            }
        }
    }
}


#Preview {
    BlockList()
}
