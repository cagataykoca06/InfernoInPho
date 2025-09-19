import SwiftUI

struct GameView: View {
    
    let question = Question(
        questionText: "Which one is accepted as a postmodern novel?",
        possibleAnswers: ["Frankestein", "Divine Comedy", "In the Serach of Lost Time", "Moby Dick"],
        correctAnswerIndex: 2)
    
    
    @StateObject var viewModel = GameViewModel()
    

    var body: some View {
        ZStack {
            GameColor.main.ignoresSafeArea()
            VStack {
                Text(viewModel.questionProgressText)
                    .font(.callout)
                    .multilineTextAlignment(.leading)
                    .padding()
                QuestionView(question: viewModel.currentQuestion)
            }
        }
        .foregroundColor(.white)
        .navigationBarHidden(true)
        .environmentObject(viewModel) 
    }
}



struct GameView_Previews: PreviewProvider {
    static var previews: some View {
        GameView()
    }
}
