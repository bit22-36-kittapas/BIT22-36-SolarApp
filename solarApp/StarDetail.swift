//
//  StarDetail.swift
//  solarApp
//
//  Created by USER922-36 on 6/12/2568 BE.
//

import SwiftUI

struct StarDetail: View {
    
    var starName:String
    var starImg:String
    var starDetail:String
    
    var body: some View {
        ZStack{
            Image("bg2")
                .resizable()
                .ignoresSafeArea()
            
            VStack{
                Image(starImg)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 250)
                VStack{
                    Text(starName)
                        .font(.largeTitle)
                        .foregroundStyle(.blue)
                        .frame(maxWidth: .infinity )
                    
                    Text(starDetail)
                }
                .padding()
                .background(.white)
                .cornerRadius(12)
            }
        }
    }
}

#Preview {
    StarDetail(starName: "ดาวโลก", starImg: "m3", starDetail: "ดาวโลก (Earth) คือดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ เป็นดาวเคราะห์เพียงดวงเดียวที่พบว่ามีสิ่งมีชีวิต มีน้ำในสถานะของเหลว บรรยากาศประกอบด้วยไนโตรเจนและออกซิเจน ผิวประกอบด้วยแผ่นเปลือกโลกที่เคลื่อนตัว ทำให้เกิดภูเขา แผ่นดินไหว และภูเขาไฟ และมีดวงจันทร์ 1 ดวงเป็นบริวาร")
}
