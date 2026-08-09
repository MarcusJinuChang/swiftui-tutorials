//
//  WelcomePage.swift
//  OnboardingFlow
//
//  Created by Marcus Chang on 8/8/26.
//

import SwiftUI

struct WelcomePage: View {
    var body: some View {
        VStack {
            Text("Welcome to My App")
                .font(.title)
                .fontWeight(.semibold)
            
            Text("Rest in piece my granny she got hit by a bazooka, kaboom, kablam, kaboom")
                .multilineTextAlignment(Alignment(horizontal: 1, vertical: 1))
        }
        .padding()
    }
}

#Preview {
    WelcomePage()
}
