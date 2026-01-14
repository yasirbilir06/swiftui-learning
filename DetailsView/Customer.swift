//
//  Customer.swift
//  DetailsView
//
//  Created by Yasir Bilir on 14.01.2026.
//

import Foundation
import SwiftUI

struct Customer : Identifiable{
    var id = UUID()
    var yetki : String
    var isimler : [String]
    
    
}

let grup1 = Customer(yetki: "Admin", isimler : ["Ahmet","Mehmet"])
let grup2 = Customer(yetki: "Normal Kullanıcı", isimler: ["Ali","Ayşe"])
let grup3 = Customer(yetki: "Test Kullanici", isimler: ["Can","Fatma"])

let kullanciDizisi  = [grup1,grup2,grup3]
