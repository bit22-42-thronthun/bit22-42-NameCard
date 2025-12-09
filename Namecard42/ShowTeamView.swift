//
//  ShowTeamView.swift
//  Namecard42
//
//  Created by USER922-42 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
            Text("My Teams")
                .font(.largeTitle)
                    .bold()
            
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150,
                           height: 150)
                VStack{
                    Text("Mr.Thronthun Limchoei")
                        .bold()
                        .background(.yellow)
                        .cornerRadius(15)
                    Text("6711678165491")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .background(.blue)
            .cornerRadius(15)
            //2
            HStack{
                Image("kai")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150,
                           height: 150)
                VStack{
                    Text("Mr.Nattakorn  Dokmaiwai")
                        
                        .bold()
                        .background(.blue)
                        .cornerRadius(15)
                    Text("6711672170415")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .background(.pink)
            .cornerRadius(15)
            
            HStack{
                Image("gus")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150,
                           height: 150)
                VStack{
                    Text("Mr.Phuriphat pengpairee")
                        .bold()
                        .background(.purple)
                        .cornerRadius(15)
                    Text("671167619790")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .background(.green)
            .cornerRadius(15)
        }
    }
}

#Preview {
    ShowTeamView()
}
