//
//  StarList.swift
//  solarApp
//
//  Created by USER922-36 on 29/11/2568 BE.
//

import SwiftUI

struct StarList: View {

    @State var isCheck:Bool = false
    
    var body: some View {
        
        NavigationStack{
            ZStack{
                Image("bg")
                    .resizable()
                    .ignoresSafeArea()
                ScrollView {
                    HStack{
                        Button(action: {
                            isCheck.toggle()
                        }, label: {
                            Image(systemName: "arrowshape.left.fill")
                                .foregroundStyle(.white)
                                .font(.largeTitle)
                        })
                        Text("รายการดวงดาว")
                            .foregroundStyle(.white)
                            .font(.largeTitle)
                    }
                    .fullScreenCover(isPresented: $isCheck, content: {ContentView()})
                    
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวศุกร์", starImg: "m1", starDetail: "ดาวศุกร์ (Venus) เป็นดาวเคราะห์ลำดับที่ 2 จากดวงอาทิตย์ มีขนาดใกล้เคียงโลก แต่มีบรรยากาศหนาแน่นมากเต็มไปด้วยก๊าซคาร์บอนไดออกไซด์ ทำให้เกิดสภาวะเรือนกระจกอย่างรุนแรง อุณหภูมิพื้นผิวร้อนที่สุดในระบบสุริยะ (~470°C) หมุนรอบตัวเองช้ามากและหมุนย้อนทิศทางจากดาวส่วนใหญ่ ไม่มีดวงจันทร์เป็นบริวาร")){
                            Image("m1")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวอังคาร", starImg: "m2", starDetail: "Mars (ดาวอังคาร) เป็นดาวเคราะห์ลำดับที่ 4 จากดวงอาทิตย์ มักถูกเรียกว่า “ดาวเคราะห์สีแดง” เพราะพื้นผิวมีธาตุเหล็กออกไซด์คล้ายสนิม ดาวอังคารมีบรรยากาศเบาบาง ส่วนใหญ่เป็นคาร์บอนไดออกไซด์ อากาศเย็นจัด มีภูเขาไฟและหุบเหวขนาดใหญ่ที่สุดในระบบสุริยะ (เช่น Olympus Mons และ Valles Marineris) มีร่องรอยบ่งชี้ว่าเคยมีน้ำไหลบนผิว และมีดวงจันทร์ 2 ดวงคือโฟบอสและดีมอส")){
                            Image("m2")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวโลก", starImg: "m3", starDetail: "ดาวโลก (Earth) คือดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ เป็นดาวเคราะห์เพียงดวงเดียวที่พบว่ามีสิ่งมีชีวิต มีน้ำในสถานะของเหลว บรรยากาศประกอบด้วยไนโตรเจนและออกซิเจน ผิวประกอบด้วยแผ่นเปลือกโลกที่เคลื่อนตัว ทำให้เกิดภูเขา แผ่นดินไหว และภูเขาไฟ และมีดวงจันทร์ 1 ดวงเป็นบริวาร")){
                            Image("m3")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวเสาร์", starImg: "m4", starDetail: "Saturn (ดาวเสาร์) เป็นดาวเคราะห์ลำดับที่ 6 จากดวงอาทิตย์ มีลักษณะเด่นคือ วงแหวนขนาดใหญ่และสวยงามที่สุดในระบบสุริยะ ประกอบด้วยน้ำแข็งและเศษหิน ดาวเสาร์เป็นดาวแก๊สยักษ์ ส่วนใหญ่ประกอบด้วยไฮโดรเจนและฮีเลียม มีความหนาแน่นต่ำมาก—ถึงขั้นว่าโดยทฤษฎีแล้วสามารถลอยน้ำได้ มีพายุและลมแรงมากในบรรยากาศ และมีดวงจันทร์จำนวนมากกว่า 80 ดวง โดยไททัน (Titan) เป็นดวงจันทร์ที่ใหญ่ที่สุดและมีบรรยากาศหนาแน่น")){
                            Image("m4")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวเนปจูน", starImg: "m5", starDetail: "ดาวเนปจูนคือดาวเคราะห์แก๊สชั้นนอกในระบบสุริยะของเราอยู่ห่างจากดวงอาทิตย์มากที่สุดในบรรดาดาวเคราะห์ทั้งแปด มีสีฟ้าเพราะมีมีเทนในบรรยากาศซึ่งดูดกลืนแสงแดงและสะท้อนแสงน้ำเงิน มีลมแรงมากที่สุดในระบบสุริยะและมีวงแหวนบาง ๆ รอบตัวมันด้วย")){
                            Image("m5")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวพลูโต", starImg: "m6", starDetail: "พลูโตคือดาวเคราะห์แคระในระบบสุริยะอยู่ไกลจากดวงอาทิตย์มากกว่าดาวเนปจูน อยู่ในแถบไคเปอร์ มีขนาดเล็กกว่าดาวเคราะห์หลักหลายเท่าและมีบรรยากาศบาง ๆ ที่เปลี่ยนแปลงตามระยะทางจากดวงอาทิตย์ พลูโตมีดวงจันทร์หลายดวงโดยใหญ่ที่สุดคือชารอน และพื้นผิวมีทั้งน้ำแข็งไนโตรเจนและน้ำแข็งมีเทน")){
                            Image("m6")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวยูเรนัส", starImg: "m7", starDetail: "ยูเรนัสคือดาวเคราะห์แก๊สขนาดใหญ่ในระบบสุริยะ อยู่ถัดจากดาวเสาร์ มีสีฟ้า-เขียวเพราะมีมีเทนในบรรยากาศ หมุนรอบตัวเองเอียงมากเกือบ 98 องศา ทำให้เหมือนกลิ้งไปข้างหน้ารอบดวงอาทิตย์ แทนที่จะหมุนเหมือนดาวเคราะห์อื่น ๆ มีวงแหวนบางรอบตัวและมีดวงจันทร์หลายดวงเช่น ไมแรนดา อูมบริเอล และทิตาเนีย")){
                            Image("m7")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวพฤหัสบดี", starImg: "m8", starDetail: "ดาวพฤหัสบดีคือดาวเคราะห์แก๊สที่ใหญ่ที่สุดในระบบสุริยะ มีขนาดใหญ่มากกว่าดวงอาทิตย์ประมาณ 1/100 แต่หนักกว่าดาวเคราะห์ดวงอื่นทั้งหมดรวมกันหลายเท่า บรรยากาศของมันมีลายเมฆสีสลับชัดเจน มีพายุขนาดใหญ่ที่สุดคือ จุดแดงใหญ่ มีวงแหวนบาง ๆ และดวงจันทร์หลายดวงที่สำคัญ เช่น กานีมีด โคเอโอ และไอโอ")){
                            Image("m8")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดวงจันทร์", starImg: "m9", starDetail: "ดวงจันทร์คือดาวบริวารธรรมชาติของโลก หมุนรอบโลกใช้เวลาประมาณ 27.3 วันในการโคจรรอบตัวเองและรอบโลกพร้อมกัน จึงเห็นด้านเดียวของมันจากโลก พื้นผิวมีหลุมอุกกาบาตมากมายและบริเวณราบเรียบที่เรียกว่า “ทะเล” ซึ่งเป็นลาวาแข็ง ดวงจันทร์มีแรงโน้มถ่วงน้อยกว่าพอสมควร ส่งผลต่อคลื่นน้ำขึ้นน้ำลงบนโลกและมีบทบาทสำคัญต่อสมดุลของโลก")){
                            Image("m9")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        NavigationLink(destination: StarDetail(starName: "ดวงอาทิตย์", starImg: "m10", starDetail: "ดวงอาทิตย์คือดาวฤกษ์ขนาดกลางในระบบสุริยะ เป็นแหล่งพลังงานหลักของโลกและดาวเคราะห์อื่น ๆ ประกอบด้วยไฮโดรเจนและฮีเลียมเป็นส่วนใหญ่ พลังงานเกิดจากปฏิกิริยานิวเคลียร์ฟิวชันในแกนกลาง เปลี่ยนไฮโดรเจนเป็นฮีเลียมและปล่อยความร้อนและแสงออกมา มีอายุประมาณ 4.6 พันล้านปี และคาดว่าจะส่องสว่างต่อไปอีกหลายพันล้านปี")){
                            Image("m10")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวพุธ", starImg: "m11", starDetail: "ดาวพุธคือดาวเคราะห์ในระบบสุริยะที่อยู่ใกล้ดวงอาทิตย์ที่สุด มีขนาดเล็กที่สุดในบรรดาดาวเคราะห์หลัก พื้นผิวเป็นหิน มีหลุมอุกกาบาตมากมายและไม่มีชั้นบรรยากาศหนา จึงร้อนมากในเวลากลางวันและเย็นจัดในเวลากลางคืน หมุนรอบตัวเองช้าแต่โคจรรอบดวงอาทิตย์เร็ว ใช้เวลาประมาณ 88 วันต่อรอบ")){
                            Image("m11")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                }
            }
        }
    }
}

#Preview {
    StarList()
}
