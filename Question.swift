struct Question: Hashable {
    let questionTest: String
    let possibleAnswers: [String]
    let correctAnswerIndex: Int 

    static var allQuestions = [
        Question(questionTest: "Who killed Abel?",
                possibleAnswers: [
                    "Adam",
                    "Eve",
                    "Cail",
                    "Judas"
                 ],
                correctAnswerIndex: 2),
        Question(questionTest: "Which one is the Nintendo's first published game?",
                possibleAnswers: [
                    "Super Mario Bros",
                    "Hanafuda",
                    "Donkey King",
                    "The Legend of Zelda"
                ],
                correctAnswerIndex: 1),
        Question(questionTest: "Who loves Raymond?",
                possibleAnswers: [
                    "Nobody",
                    "Someone",
                    "Some people",
                    "Everybody"
                ],
                correctAnswerIndex: 3),
        Question(questionTest: "Which year was Spotify released?",
                possibleAnswers: [
                    "2001",
                    "2007",
                    "2008",
                    "2012"
                ],
                correctAnswerIndex: 2),
        Question(questionTest: "Which year did Twitter take the name X?",
                possibleAnswers: [
                    "2004",
                    "2006",
                    "2023",
                    "2024"
                ],
                correctAnswerIndex: 2),
        Question(questionTest: "In which century was Dante's Inferno's written?",
                possibleAnswers: [
                    "13th",
                    "14th",
                    "15th",
                    "16th"
                ],
                correctAnswerIndex: 2),
        Question(questionTest: "In which year does Dante's Inferno take place?",
                possibleAnswers: [
                    "1300",
                    "1345",
                    "0",
                    "1354"
                ],
                correctAnswerIndex: 0),
        Question(questionTest: "Which of the following was adapted into an anime in 2019?",
                possibleAnswers: [
                    "Demon Slayer (Kimetsu no Yaiba)",
                    "Jujutsu Kaisen",
                    "Attack on Titan (Shingeki no Kyojin)",
                    "Romantic Killer"
                ],
                correctAnswerIndex: 0),
        Question(questionTest: "Who are the only ones that left alive?",
                possibleAnswers: [
                    "cats",
                    "bacterias",
                    "lovers",
                    "zombies"
                ],
                correctAnswerIndex: 2),
        Question(questionTest: "In which year was the first FIFA game released?",
                possibleAnswers: [
                    "1991",
                    "1993",
                    "1996",
                    "1999"
                ],
                correctAnswerIndex: 1),
        Question(questionTest: "In which country was the concept of bidet shower invented?",
                possibleAnswers: [
                    "Saudi Arabia",
                    "Turkey",
                    "Germany",
                    "France"
                ],
                correctAnswerIndex: 3),
        Question(questionTest: "Which one was released first?",
                possibleAnswers: [
                    "ChatGPT",
                    "Gemini",
                    "IBM Watson",
                    "LLaMA"
                ],
                correctAnswerIndex: 2),
        Question(questionTest: "What is not found in a standard protein powder?",
                possibleAnswers: [
                    "mushroom",
                    "protein",
                    "vegetable oils",
                    "flavorings and sweeteners"
                ],
                correctAnswerIndex: 0),
        Question(questionTest: "What is the name of the main character in the game Hollow Knight?",
                possibleAnswers: [
                    "The Radiance",
                    "The Pale King",
                    "The Knight",
                    "The Prince"
                ],
                correctAnswerIndex: 2),
        Question(questionTest: "Which of the following is not located in the Limbo circle of Inferno?",
                possibleAnswers: [
                    "Homer",
                    "Aristoteles",
                    "Platon",
                    "Ulysses (Ulisse)"
                ],
                correctAnswerIndex: 3),
        Question(questionTest: "In which circle of Inferno do the misers and prodigals reside?",
                possibleAnswers: [
                    "2nd",
                    "4th",
                    "6th",
                    "9th"
                ],
                correctAnswerIndex: 1),
        Question(questionTest: "Where is the poet who committed suicide, Pier della Vigna, placed in Inferno?",
                possibleAnswers: [
                    "Limbo",
                    "Lust",
                    "Violence",
                    "Treachery"
                ],
                correctAnswerIndex: 2),
        Question(questionTest: "Who is the composer of the Symphony from the New World?",
                possibleAnswers: [
                    "Dvorak",
                    "Mahler",
                    "Bernstein",
                    "Beethoven"
                ],
                correctAnswerIndex: 0)
                
    ]
}