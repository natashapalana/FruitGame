//
//  ThirdModeQuestionBank.swift
//  FruitGame
//
//  Created by Student PM on 5/19/22.
//

import Foundation
class ThirdBasicQuestionBank {
    var list = [thirdQuestions]()
 
//    fruits :    apricots, blueberries, cherry, strawberry,
//                plum, lemon, kiwi, peach,
    init(){
//        question 1 , ans: 2B -- Apricots
        list.append(thirdQuestions(fruitImage: "Apricots", questionText: "What is the name of the fruit?",
                              boxA: "Lemon",
                              boxB: "Apricots",
                              boxC: "Avocado",
                              boxD: "Jackfruit",
                              answer: 2))
        //        question 2 ans: 3C -- Blueberries
        list.append(thirdQuestions(fruitImage: "Blueberries", questionText: "What is the name of the fruit?",
                              boxA: "Peach",
                              boxB: "Coconut",
                              boxC: "Blueberries",
                              boxD: "Watermelon",
                              answer: 3))
        //        question 3 ans: 1A -- Cherry
        list.append(thirdQuestions(fruitImage: "Cherry", questionText: "What is the name of the fruit?",
                              boxA: "Cherry",
                              boxB: "Kiwi",
                              boxC: "Plum",
                              boxD: "Cantaloupe",
                              answer: 1))
        //        question 4 ans: 3C -- Strawberry
        list.append(thirdQuestions(fruitImage: "Strawberry", questionText: "What is the name of the fruit?",
                              boxA: "Banana",
                              boxB: "Orange",
                              boxC: "Strawberry",
                              boxD: "Dragon fruit",
                              answer: 3))
        //        question 5 ans: 3C
        list.append(thirdQuestions(fruitImage: "Plum", questionText: "What is the name of the fruit?",
                              boxA: "Coconut",
                              boxB: "Kiwi",
                              boxC: "Plum",
                              boxD: "Strawberry",
                              answer: 3))
        //        question 6 ans: 4D -- Lemon
        list.append(thirdQuestions(fruitImage: "Lemon", questionText: "What is the name of the fruit?",
                              boxA: "Apple",
                              boxB: "Watermelon",
                              boxC: "Grape",
                              boxD: "Lemon",
                              answer: 4))
        //        question 7 ans: 2B -- Kiwi
        list.append(thirdQuestions(fruitImage: "Kiwi", questionText: "What is the name of the fruit?",
                              boxA: "Plum",
                              boxB: "Kiwi",
                              boxC: "Strawberry",
                              boxD: "Mango",
                              answer: 2))
        //        question 8 ans: 1A -- Peach
        list.append(thirdQuestions(fruitImage: "Peach", questionText: "What is the name of the fruit?",
                              boxA: "Peach",
                              boxB: "Cantaloupe",
                              boxC: "Apricots",
                              boxD: "Papaya",
                              answer: 1))
     
    }
    
    
    
    
}
