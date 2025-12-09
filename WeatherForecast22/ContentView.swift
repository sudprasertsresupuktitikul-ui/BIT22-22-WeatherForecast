//
//  ContentView.swift
//  WeatherForecast22
//
//  Created by USER922-22 on 1/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color.cyan
                .ignoresSafeArea()
            
            VStack{
                VStack{
                    // การ์ดชลบุรี
                    Text("ชลบุรี, ประเทศไทย")
                        .font(.largeTitle)
                    HStack(alignment: .top){
                            Text("22")
                                .font(.system(size: 80))
                                .fontWeight(.bold)
                            Text("องศา")
                        }
                        Image(systemName: "cloud.rain.fill")
                            .font(.system(size: 100))
                            .foregroundStyle(.yellow)
                        Text("มีโอกาศฝนจะตก")
                    }
                    .padding()
                    .frame(width: 350, height: 400)
                    .background(.secondary)
                    .foregroundStyle(.white)
                    .cornerRadius(15)
                    .shadow(radius: 15)
                    
                    HStack{
                        VStack{
                            // การ์ดพรุ่งนี้
                            Text("พรุ่งนี้")
                            Image(systemName: "sun.max.fill")
                                .font(.system(size: 50))
                                .foregroundStyle(.yellow)
                            Text("สูงสุด: 70")
                            Text("ต่ำสุด: 50")
                        }
                        .padding()
                        .frame(maxWidth: .infinity)
                        .foregroundStyle(.white)
                        .background(.blue)
                        .cornerRadius(15)
                        .shadow(radius: 5)
                        
                        VStack{
                            // วันอังคาร
                            Text("อ.")
                            Image(systemName: "cloud.rain.fill")
                                .font(.system(size: 50))
                                .foregroundStyle(.blue)
                            Text("สูงสุด: 70")
                            Text("ต่ำสุด: 50")
                        }
                        .padding()
                        .frame(maxWidth: .infinity)
                        .background(.yellow)
                        .cornerRadius(15)
                        .shadow(radius: 5)
                        
                    }
                    .padding()
                
                HStack{
                    VStack{
                        Text("TUE")
                            .foregroundStyle(.white)
                        Image(systemName: "wind")
                            .font(.system(size: 35))
                            .foregroundStyle(.white)
                        Text("74")
                            .foregroundStyle(.white)
                    }
                    .padding()
                    VStack{
                        Text("TUE")
                        .foregroundStyle(.white)
                        Image(systemName: "sun.max")
                            .font(.system(size: 35))
                            .foregroundStyle(.white)
                        Text("74")
                        .foregroundStyle(.white)
                    }
                    .padding()
                    VStack{
                        Text("TUE")
                            .foregroundStyle(.white)
                        Image(systemName: "snow")
                            .font(.system(size: 35))
                            .foregroundStyle(.white)
                        Text("74")
                            .foregroundStyle(.white)
                    }
                    .padding()
                    VStack{
                        Text("TUE")
                            .foregroundStyle(.white)
                        Image(systemName: "cloud.heavyrain.fill")
                            .font(.system(size: 35))
                            .foregroundStyle(.white)
                        Text("74")
                            .foregroundStyle(.white)
                    }
                    .padding()
                    }
                .frame(width: 350, height: 150)
                .background(.red)
                .cornerRadius(15)
                .shadow(radius: 5)
                }
            }
        }
    }

#Preview {
    ContentView()
}
