import SwiftUI
struct ContentView : View {
    var body: some View {
        ZStack {
            Image("background1")
                .resizable()
                .scaledToFill()
                .frame(minWidth: 0,  maxWidth: .infinity, minHeight: 0,  maxHeight: .infinity)
            
            ScrollView(.vertical){
                VStack{
                    ZStack(){
                        
                        Image(.wood1)
                            .resizable()
                            .scaledToFill()
                            .frame(width: 250, height: 130)
                            .offset(y:-20)
                        
                        Text("恐龍圖鑑")
                            .font(.system(size: 36, weight: .bold))
                            .offset(y:20)
                        
                    }
                    ZStack(){
                        RoundedRectangle(cornerRadius: 20)
                            .fill(Color(.white).opacity(0.5))
                        
                        
                        VStack(){
                            Image("三疊紀")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 200, height: 200)
                                .clipShape(Circle())
                                .padding(1)
                                .padding()
                            
                            
                            ScrollView(.horizontal) {
                                HStack(){
                                    VStack{
                                        Image(.腔骨龍)
                                            .resizable()
                                            .scaledToFit()
                                            .frame(width: 200, height: 200)
                                            .clipShape(Circle())
                                            .padding(1)
                                        
                                        ZStack{
                                            Image(.wood2)
                                                .resizable()
                                                .frame(width: 150, height:70 )
                                                .scaledToFill()
                                            Text("腔骨龍")
                                        }
                                    }
                                    VStack{
                                        Image(.艾雷拉龍)
                                            .resizable()
                                            .scaledToFill()
                                            .frame(width: 120, height: 120)
                                            .clipShape(Circle())
                                            .padding(1)
                                        
                                        ZStack{
                                            Image(.wood2)
                                                .resizable()
                                                .scaledToFill()
                                                .frame(width: 150, height:80 )
                                            
                                            Text("腔骨龍")
                                        }
                                    }
                                    VStack{
                                        Image(.賴索托龍)
                                            .resizable()
                                            .scaledToFit()
                                            .frame(width: 200, height: 200)
                                            .clipShape(Circle())
                                            .padding(1)
                                        
                                        ZStack{
                                            Image(.wood2)
                                                .resizable()
                                                .frame(width: 150, height:70 )
                                                .scaledToFill()
                                            Text("腔骨龍")
                                        }
                                    }
                                }
                            }
                        }
                    }
                    Image("侏羅紀")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 200, height: 200)
                        .clipShape(Circle())
                        .padding(1)
                        .overlay(
                            Circle().stroke(.black , lineWidth: 3)
                        )
                    ScrollView(.horizontal) {
                        HStack{
                            Image("冰河龍")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 200, height: 200)
                                .clipShape(Circle())
                                .padding(1)
                                .overlay(
                                    Circle().stroke(.black , lineWidth: 3)
                                )
                            Image("肢龍")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 200, height: 200)
                                .clipShape(Circle())
                                .padding(1)
                                .overlay(
                                    Circle().stroke(.black , lineWidth: 3)
                                )
                            Image("角鼻龍")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 200, height: 200)
                                .clipShape(Circle())
                                .padding(1)
                                .overlay(
                                    Circle().stroke(.black , lineWidth: 3)
                                )
                        }
                    }
                    Image("南極洲")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 200, height: 200)
                        .clipShape(Circle())
                        .padding(1)
                        .overlay(
                            Circle().stroke(.black , lineWidth: 3)
                        )
                    ScrollView(.horizontal){
                        HStack{
                            Image("冰脊龍")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 200, height: 200)
                                .clipShape(Circle())
                                .padding(1)
                                .overlay(
                                    Circle().stroke(.black , lineWidth: 3)
                                )
                            Image("敏迷龍")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 200, height: 200)
                                .clipShape(Circle())
                                .padding(1)
                                .overlay(
                                    Circle().stroke(.black , lineWidth: 3)
                                )
                            Image("斑龍")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 200, height: 200)
                                .clipShape(Circle())
                                .padding(1)
                                .overlay(
                                    Circle().stroke(.black , lineWidth: 3)
                                )
                        }
                    }
                }
            }
        }
        .ignoresSafeArea()
    }
}

struct Introduce1: View{
    let name: String
    let property: String
    
    var body: some View{
        
        Text(name)
            .font(.largeTitle)
            .fontWeight(.bold)
            .foregroundStyle(.black)
        Text(property)
            .font(.headline)
            .fontWeight(.heavy)
            .foregroundStyle(.purple)
        
    }
}

struct Photo1: View{
    let dragonPictre: String
    
    var body: some View{
        
        Image(dragonPictre)
            .resizable()
            .scaledToFit()
            .frame(width: 200, height: 200)
            .clipShape(Circle())
            .padding(1)
            .overlay(
                Circle().stroke(.black , lineWidth: 3))
    }
    
}



struct backgroundBox1: View {
    
    
    let under1: String
    
    var body: some View{
        
        RoundedRectangle(cornerRadius: 15)
            .frame(width:300, height: 200)
            .opacity(0.9)
            .foregroundStyle(
                LinearGradient(colors: [.gray, .white], startPoint: .top, endPoint: .bottom))
    }
}

#Preview {
    ContentView()
}


