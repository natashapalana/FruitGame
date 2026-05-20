//
//  SecondModeQuestionBank.swift
//  FruitGame
//
//  Created by Student PM on 5/19/22.
//

import Foundation
class SecondBasicQuestionBank {
    var list = [secondQuestions]()
 
//    fruits :    avocado, grapefruit, pineapple, cantaloupe,
//                orange, apple, watermelon, papaya,
    init(){
//        question 1 , ans: 2B -- Avocado
        list.append(secondQuestions(fruitImage: "Avocado", questionText: "What is the name of the fruit?",
                              boxA: "Mango",
                              boxB: "Avocado",
                              boxC: "Raspberry",
                              boxD: "Dragon fruit",
                              answer: 2))
        //        question 2 ans: 3C -- Grapefruit
        list.append(secondQuestions(fruitImage: "Grapefruit", questionText: "What is the name of the fruit?",
                              boxA: "Apple",
                              boxB: "Pear",
                              boxC: "Grapefruit",
                              boxD: "Cherry",
                              answer: 3))
        //        question 3 ans: 1A -- Pineapple
        list.append(secondQuestions(fruitImage: "Pineapple", questionText: "What is the name of the fruit?",
                              boxA: "Pineapple",
                              boxB: "Cantaloupe",
                              boxC: "Raspberry",
                              boxD: "Peach",
                              answer: 1))
        //        question 4 ans: 3C -- Cantaloupe
        list.append(secondQuestions(fruitImage: "Cantaloupe", questionText: "What is the name of the fruit?",
                              boxA: "Avocado",
                              boxB: "Cherry",
                              boxC: "Cantaloupe",
                              boxD: "Grape",
                              answer: 3))
        //        question 5 ans: 3C -- Orange
        list.append(secondQuestions(fruitImage: "Orange", questionText: "What is the name of the fruit?",
                              boxA: "Peach",
                              boxB: "Watermelon",
                              boxC: "Orange",
                              boxD: "Banana",
                              answer: 3))
        //        question 6 ans: 4D -- Apple
        list.append(secondQuestions(fruitImage: "Apple", questionText: "What is the name of the fruit?",
                              boxA: "Lemon",
                              boxB: "Grape",
                              boxC: "Orange",
                              boxD: "Apple",
                              answer: 4))
        //        question 7 ans: 2B -- Watermelon
        list.append(secondQuestions(fruitImage: "Watermelon", questionText: "What is the name of the fruit?",
                              boxA: "Papaya",
                              boxB: "Watermelon",
                              boxC: "Plum",
                              boxD: "Cherry",
                              answer: 2))
        //        question 8 ans: 1A -- Papaya
        list.append(secondQuestions(fruitImage: "Papaya", questionText: "What is the name of the fruit?",
                              boxA: "Papaya",
                              boxB: "Apple",
                              boxC: "Pear",
                              boxD: "Lemon",
                              answer: 1))
      
  
    }
    
    
    
    
}
