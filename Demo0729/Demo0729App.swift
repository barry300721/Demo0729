//
//  Demo0729App.swift
//  Demo0729
//
//  Created by 張祐宸 on 2025/7/29.
//

import SwiftUI


struct Demo0729App: View{
    var body: some View{
        
        ZStack{
            underground()
            
            ScrollView(.vertical){
                VStack(spacing: 16){
                    Titlename(title1: "恐龍小圖鑑")
                    Theme1(theme1: "Triassic")
                    IntroduceScrollView1()
                    Theme2(theme2: "Jurassic")
                    IntroduceScrollView2()
                    Theme3(theme3: "North America")
                    IntroduceScrollView3()
                    Theme4(theme4: "Antarctica Australia")
                    IntroduceScrollView4()
                }
                .padding(.top, 6)
            }
            
        }
        .ignoresSafeArea()
    }
    
}

struct IntroduceScrollView1: View {
    var body: some View {
        ScrollView(.horizontal) {
            HStack(spacing: 16) {
                Introduce(
                    nameImage: "腔骨龍",
                    property: """
                        腔骨龍是蜥臀目，生存於三疊紀後期的肉食恐龍，也是早期的恐龍之一，以兩隻腳走路，身長約2-3公尺，最重可達75公斤，喜歡獵食像蜥蜴這樣的爬蟲類來吃。
                        """,
                    name: "腔骨龍"
                )
                Introduce(
                    nameImage: "艾雷拉龍",
                    property: """
                            艾雷拉龍也叫做埃雷拉龍、黑瑞龍，是蜥臀目，生存時期三疊紀後期，是以小型動物為食的肉食恐龍。以兩隻腳行走，身長3-5公尺，體重210-350公斤，是最原始的恐龍之一，也是最輕巧的肉食恐龍。
                            """,
                    name: "艾雷拉龍"
                )
                Introduce(
                    nameImage: "賴索托龍",
                    property: """
                            賴索托龍是鳥臀目，生存於三疊紀後期-侏羅紀前期的草食恐龍，是目前已知最原始的鳥臀目恐龍之一。以兩隻腳行走，會以喙狀嘴切斷植物。身長1公尺，體重10公斤。腳部與脛部的長度相當，是快速、靈活的奔跑者。
                            """,
                    name: "賴索托龍"
                )
            }
            .padding(.horizontal, 16)
            .padding(.top, 8)
        }
    }
}

struct IntroduceScrollView2: View {
    var body: some View {
        ScrollView(.horizontal) {
            HStack(spacing: 16) {
                Introduce(
                    nameImage: "冰河龍",
                    property: """
                            冰河龍是蜥臀目，是種早期蜥腳形亞目恐龍，生存於侏羅紀前期，是在南極洲發現的。身長6-7公尺，體重4-6噸，以兩隻腳走路，樹葉是主要的食物。
                            """,
                    name: "冰河龍"
                )
                Introduce(
                    nameImage: "肢龍",
                    property: """
                            肢龍是鳥臀目，生存時期侏羅紀前期，身長3-4公尺，體重400公斤。以四隻腳行走，是以植物為食的草食恐龍。肢龍也稱為腿龍、踝龍、棱背龍，是最早的完整恐龍。
                            """,
                    name: "肢龍"
                )
                Introduce(
                    nameImage: "角鼻龍",
                    property: """
                            角鼻龍是蜥臀目，生存時期侏羅紀後期，身長6-10公尺，體重1噸。以兩隻腳行走，主要以大型恐龍、鱷魚、魚類等為食，是兇殘的肉食恐龍。
                            """,
                    name: "角鼻龍"
                )
            }
            .padding(.horizontal, 16)
            .padding(.top, 8)
        }
    }
}

struct IntroduceScrollView3: View {
    var body: some View {
        ScrollView(.horizontal) {
            HStack(spacing: 16) {
                Introduce(
                    nameImage: "似鳥龍",
                    property: """
                        似鳥龍是蜥臀目、白堊紀後期的雜食性恐龍。身長約4公尺，體重約350公斤，外型像鳥一樣，以兩隻腳走路，吃東西的方式是以過濾方式攝食水中浮游生物。
                        """,
                    name: "似鳥龍"
                )
                Introduce(
                    nameImage: "厚鼻龍",
                    property: """
                            厚鼻龍分類為鳥臀目，生存於白堊紀後期，身長6公尺，體重11.2.5噸，以四隻腳行走，是以植物為食的草食恐龍。
                            厚鼻龍的鼻子上有巨大且平坦的隆起物；眼睛上方也有一對小型隆起物，推測其用途可能是用來推撞對手。
                            """,
                    name: "厚鼻龍"
                )
                Introduce(
                    nameImage: "迷惑龍",
                    property: """
                        迷惑龍是蜥臀目，生存時期侏羅紀後期，以四隻腳行走，身長約19-25公尺，體重25-28噸，以植物為食的巨大草食恐龍。現在雖不知迷惑龍要吃多少東西才能維持巨大的體型，但有可能是不斷的吃，只有在讓身體體溫下降、飲水或除去寄生蟲時才會停止。
                        """,
                    name: "迷惑龍"
                )
            }
            .padding(.horizontal, 16)
            .padding(.top, 8)
        }
    }
}

struct IntroduceScrollView4: View {
    var body: some View {
        ScrollView(.horizontal) {
            HStack(spacing: 16) {
                Introduce(
                    nameImage: "冰脊龍",
                    property: """
                        冰脊龍是蜥臀目、侏羅紀前期的兇猛肉食恐龍，以獵捕小型動物為食。
                        冰脊龍是南極洲發現的第一種恐龍，以兩隻腳走路，身長6-8公尺，體重約400-600公斤。
                        """,
                    name: "冰脊龍"
                )
                Introduce(
                    nameImage: "敏迷龍",
                    property: """
                        敏迷龍是鳥臀目， 生存時期白堊紀前期，身長2-3公尺，體重200公斤，以四隻腳行走，是以蕨類等為食的草食恐龍。
                        敏迷龍是南半球發現的第一種甲龍類恐龍，也是最原始的甲龍科恐龍。
                        """,
                    name: "敏迷龍"
                )
                Introduce(
                    nameImage: "斑龍",
                    property: """
                            斑龍是蜥臀目，生存時期侏羅紀中期，身長5-6公尺，體重400-600公斤，以兩隻腳行走，是以劍龍類或蜥腳類恐龍為食的肉食恐龍。
                        """,
                    name: "斑龍"
                )
            }
            .padding(.horizontal, 16)
            .padding(.top, 8)
        }
    }
}



struct Titlename: View{
    let title1: String
    var body:some View{
        ZStack{
            Image(.wood1)
                .resizable()
                .scaledToFill()
                .frame(width: 250, height: 100)
                .offset(y:-5)
            Text(title1)
                .font(.largeTitle)
                .fontWeight(.bold)
                .foregroundStyle(.black)
                .offset(y:30)
        }
        .padding(.top, 32)
        .padding(.bottom, 16)
    }
}

struct Theme1: View{
    let theme1: String
    var body: some View{
        HStack(alignment: .center, spacing: 18){
            Image(.三疊紀)
                .resizable()
                .scaledToFill()
                .frame(width: 180, height: 150)
                .clipShape(RoundedRectangle(cornerRadius: 20))
            Text(theme1)
                .font(.system(size: 24, weight: .medium, design: .rounded))
                .foregroundStyle(Color(.sRGB, white: 0.15, opacity: 1))
                .kerning(1.5)
                .padding(12)
                .background(RoundedRectangle(cornerRadius: 22).fill(.white.opacity(0.92)))
                .overlay(RoundedRectangle(cornerRadius: 22).stroke(Color.blue.opacity(0.4), lineWidth: 2))
                .shadow(color: .blue.opacity(0.11), radius: 8, x: 0, y: 3)
        }
        .padding(.top , 36)
    }
}

struct Theme2: View{
    let theme2: String
    var body: some View{
        HStack(alignment: .center, spacing: 18){
            Image(.侏羅紀)
                .resizable()
                .scaledToFill()
                .frame(width: 130, height: 150)
                .clipShape(RoundedRectangle(cornerRadius: 20))
            Text(theme2)
                .font(.system(size: 24, weight: .medium, design: .rounded))
                .foregroundStyle(Color(.sRGB, white: 0.15, opacity: 1))
                .kerning(1.5)
                .padding(12)
                .background(RoundedRectangle(cornerRadius: 22).fill(.white.opacity(0.92)))
                .overlay(RoundedRectangle(cornerRadius: 22).stroke(Color.blue.opacity(0.4), lineWidth: 2))
                .shadow(color: .blue.opacity(0.11), radius: 8, x: 0, y: 3)
        }
        .padding(.top, 1)
    }
}

struct Theme3: View{
    let theme3: String
    var body: some View{
        HStack(alignment: .center, spacing: 18){
            Image(.北美洲)
                .resizable()
                .scaledToFill()
                .frame(width: 130, height: 150)
                .clipShape(RoundedRectangle(cornerRadius: 20))
            Text(theme3)
                .font(.system(size: 24, weight: .medium, design: .rounded))
                .foregroundStyle(Color(.sRGB, white: 0.15, opacity: 1))
                .kerning(1.5)
                .padding(12)
                .background(RoundedRectangle(cornerRadius: 22).fill(.white.opacity(0.92)))
                .overlay(RoundedRectangle(cornerRadius: 22).stroke(Color.blue.opacity(0.4), lineWidth: 2))
                .shadow(color: .blue.opacity(0.11), radius: 8, x: 0, y: 3)
        }
        .padding(.top, 36)
    }
}

struct Theme4: View{
    let theme4: String
    var body: some View{
        HStack(alignment: .center, spacing: 18){
            Image(.南極洲)
                .resizable()
                .scaledToFill()
                .frame(width: 130, height: 90)
                .clipShape(RoundedRectangle(cornerRadius: 20))
            Text(theme4)
                .font(.system(size: 24, weight: .medium, design: .rounded))
                .foregroundStyle(Color(.sRGB, white: 0.15, opacity: 1))
                .kerning(1.5)
                .padding(12)
                .background(RoundedRectangle(cornerRadius: 22).fill(.white.opacity(0.92)))
                .overlay(RoundedRectangle(cornerRadius: 22).stroke(Color.blue.opacity(0.4), lineWidth: 2))
                .shadow(color: .blue.opacity(0.11), radius: 8, x: 0, y: 3)
        }
        .padding(.top, 36)
    }
}

struct Introduce: View{
    let nameImage: String
    let property: String
    let name: String
    var body: some View{
        ZStack{
            RoundedRectangle(cornerRadius: 26)
                .opacity(0.8)
                .foregroundStyle(
                    LinearGradient(colors: [.gray, .white], startPoint: .top, endPoint: .bottom))
                .shadow(color: .gray.opacity(0.45), radius: 10, x: 0, y: 6)
            
            // Add ultraThinMaterial background clipped to same rounded rect shape
                .background(.ultraThinMaterial)
                .clipShape(RoundedRectangle(cornerRadius: 26))
            
            VStack(spacing: 16){
                HStack(alignment: .top, spacing: 16){
                    Image(nameImage)
                        .resizable()
                        .scaledToFill()
                        .frame(width: 100, height: 100)
                        .clipShape(RoundedRectangle(cornerRadius: 12))
                        .overlay(
                            RoundedRectangle(cornerRadius: 12)
                                .stroke(Color.white, lineWidth: 3)
                        )
                        .shadow(color: .black.opacity(0.18), radius: 3, x: 1, y: 2)
                    
                    ScrollView(.vertical, showsIndicators: true) {
                        Text(property)
                            .multilineTextAlignment(.leading)
                            .lineSpacing(2)
                            .padding(.vertical, 4)
                            .padding(.horizontal, 8)
                            .background(.white.opacity(0.4))
                            .cornerRadius(8)
                            .frame(maxWidth: .infinity, alignment: .leading)
                    }
                    .frame(height: 120)
                }
                .padding(.top, 10)
                
                ZStack{
                    Image(.wood2)
                        .resizable()
                        .frame(width: 150, height:70 )
                        .scaledToFill()
                    Text(name)
                        .font(.title2.bold())
                        .foregroundStyle(.black)
                }
            }
            .padding(.horizontal, 16)
            
        }
        .frame(width: 350, height: 220)
    }
}

struct underground: View{
    var body:some View{
        Image("background1")
            .resizable()
            .scaledToFill()
            .frame(minWidth: 0,  maxWidth: .infinity, minHeight: 0,  maxHeight: .infinity)
        
    }
}

#Preview {
    Demo0729App()
}

