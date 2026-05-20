//
//  SecondModeQuestion.swift
//  FruitGame
//
//  Created by Student PM on 5/19/22.
//

import Foundation
class secondQuestions {
    let questionImage : String
    let question : String
    let optionA : String
    let optionB : String
    let optionC : String
    let optionD : String
    let correctAnswer : Int
    
    
    init(fruitImage: String, questionText: String, boxA: String, boxB: String, boxC: String, boxD: String, answer: Int ) {
        questionImage = fruitImage
        question = questionText
        optionA = boxA
        optionB = boxB
        optionC = boxC
        optionD = boxD
        correctAnswer = answer
    }
    
}
