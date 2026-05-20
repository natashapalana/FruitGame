//
//  MultiBasicViewController.swift
//  FruitGame
//
//  Created by Student PM on 5/10/22.
//

import UIKit

class FirstModeViewController: UIViewController {

    
    @IBOutlet weak var questionCounter: UILabel!
    @IBOutlet weak var scoreLabel: UILabel!
    @IBOutlet weak var progressView: UIProgressView!
    
//    image
    @IBOutlet weak var fruitView: UIImageView!
    
//    question
    @IBOutlet weak var questionLabel: UILabel!
//    buttons
    @IBOutlet weak var optionA: UIButton!
    @IBOutlet weak var optionB: UIButton!
    @IBOutlet weak var optionC: UIButton!
    @IBOutlet weak var optionD: UIButton!
    
    let overallQuestion = FirstBasicQuestionBank()
    var questionNumber : Int = 0
    var score : Int = 0
    var selectedAnswer : Int = 0
    

  
    
    
    override func viewDidLoad() {
        super.viewDidLoad()

        // Do any additional setup after loading the view.
        updateQuestion()
        updateUI()
     
    }
    
    
    @IBAction func answerPressed(_ sender: UIButton) {
//        testing if buttons work
//        if sender.tag == 1 {
//            print("option A")
//        }
//        else if sender.tag == 2 {
//            print("option B")
//
//        }
//        else if sender.tag == 3{
//            print("option C")
//        }
//        else {
//            print("option D")
//
//        }
        if sender.tag == selectedAnswer {
            print("correct answer")
            score += 1
            
        }
        else {
            print("wrong answer")
        }
        questionNumber += 1
        updateQuestion()
        
        
        
        
    }
    
    func updateQuestion(){
        
        if questionNumber <= overallQuestion.list.count - 1{

            fruitView.image = UIImage(named: (overallQuestion.list[questionNumber].questionImage))
            questionLabel.text = overallQuestion.list[questionNumber].question
            optionA.setTitle(overallQuestion.list[questionNumber].optionA, for: .normal)
            optionB.setTitle(overallQuestion.list[questionNumber].optionB, for: .normal)
            optionC.setTitle(overallQuestion.list[questionNumber].optionC, for: .normal)
            optionD.setTitle(overallQuestion.list[questionNumber].optionD, for: .normal)
            selectedAnswer = overallQuestion.list[questionNumber].correctAnswer
            
            updateUI()
            
            
        }
        else {
            let alert = UIAlertController(title: "Congratulations!", message: "End of Quiz. Do you want to start over?", preferredStyle: .alert)
            let restartAction = UIAlertAction(title: "Restart", style: .default, handler: {action in self.restartQuiz()})
            alert.addAction(restartAction)
            present(alert, animated: true, completion: nil)
        }
        updateUI()
        
    }
    
    func updateUI(){
        scoreLabel.text = "Your score: \(score)"
        questionCounter.text = "\(questionNumber)/\(overallQuestion.list.count)"
//        let totalProgress = progressView.frame.size.width = (view.frame.size.width / CGFloat(overallQuestion.list.count)) * CGFloat(questionNumber + 1)
        
//        progressView.setProgress(totalProgress, animated: true)
        let totalProgress = Float(questionNumber) / Float(overallQuestion.list.count)
        
        progressView.setProgress(totalProgress, animated: true)
    
        
        
    }
    
    
    
    
    func restartQuiz(){
        score = 0
        questionNumber = 0
        updateQuestion()
    }
    
    
    
    
    
    
    
    
    

    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
