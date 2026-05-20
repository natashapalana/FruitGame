//
//  BQuestionBank.swift
//  FruitGame
//
//  Created by Student PM on 5/10/22.
//

import Foundation

class FirstBasicQuestionBank {
    
    var list = [firstQuestions]()
 
//    fruits :    raspberry, dragon fruit, mango, coconut,
//                grape, jackfruit, pear, banana
    init(){
//        question 1 , ans: 2B -- Raspberry
        list.append(firstQuestions(fruitImage: "Raspberry", questionText: "What is the name of the fruit?",
                              boxA: "Cherry",
                              boxB: "Raspberry",
                              boxC: "Grape",
                              boxD: "Pear",
                              answer: 2))
        //        question 2 ans: 3C -- Dragon fruit
        list.append(firstQuestions(fruitImage: "Dragon fruit", questionText: "What is the name of the fruit?",
                              boxA: "Peach",
                              boxB: "Cherry",
                              boxC: "Dragon fruit",
                              boxD: "Banana",
                              answer: 3))
        //        question 3 ans: 1A -- Mango
        list.append(firstQuestions(fruitImage: "Mango", questionText: "What is the name of the fruit?",
                              boxA: "Mango",
                              boxB: "Apple",
                              boxC: "Coconut",
                              boxD: "Strawberry",
                              answer: 1))
        //        question 4 ans: 3C -- Coconut
        list.append(firstQuestions(fruitImage: "Coconut", questionText: "What is the name of the fruit?",
                              boxA: "Grapefruit",
                              boxB: "Pear",
                              boxC: "Coconut",
                              boxD: "Watermelon",
                              answer: 3))
        //        question 5 ans: 3C -- Grape
        list.append(firstQuestions(fruitImage: "Grape", questionText: "What is the name of the fruit?",
                              boxA: "Plum",
                              boxB: "Blueberries",
                              boxC: "Grape",
                              boxD: "Pineapple",
                              answer: 3))
        //        question 6 ans: 4D -- Jackfruit
        list.append(firstQuestions(fruitImage: "Jackfruit", questionText: "What is the name of the fruit?",
                              boxA: "Dragon fruit",
                              boxB: "Apple",
                              boxC: "Grape",
                              boxD: "Jackfruit",
                              answer: 4))
        //        question 7 ans: 2B -- Pear
        list.append(firstQuestions(fruitImage: "Pear", questionText: "What is the name of the fruit?",
                              boxA: "Apricots",
                              boxB: "Pear",
                              boxC: "Raspberry",
                              boxD: "Kiwi",
                              answer: 2))
        //        question 8 ans: 1A -- Banana
        list.append(firstQuestions(fruitImage: "Banana", questionText: "What is the name of the fruit?",
                              boxA: "Banana",
                              boxB: "Orange",
                              boxC: "Coconut",
                              boxD: "Papaya",
                              answer: 1))
   
        
  
    }
    
    
    
    
}
