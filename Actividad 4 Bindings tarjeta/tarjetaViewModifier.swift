//
//  tarjetaViewModifier.swift
//  Actividad 4 Bindings tarjeta
//
//  Created by WIN603 on 03/10/25.
//

import SwiftUI

struct tarjetaViewModifier: ViewModifier {
    func body(content: Content) -> some View {
        content
            .padding()
            .background(Color.gray)
            .cornerRadius(10)
    }
}
