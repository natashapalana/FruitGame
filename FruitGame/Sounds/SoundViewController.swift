//
//  SoundViewController.swift
//  FruitGame
//
//  Created by Student PM on 5/5/22.
//
//finished
import UIKit
import AVFoundation
class SoundViewController: UIViewController {
    var player = AVAudioPlayer()
    var randomChoice = ""
    override func viewDidLoad() {
        super.viewDidLoad()
        answerLabel.text = ""

        // Do any additional setup after loading the view.
    }
    var sounds = [
        "Pineapple","Grape","Watermelon","Lemon",
        "Avocado","Apple","Banana","Coconut",
        "Mango","Orange","Cherry","Peach"
    ]
    
    @IBOutlet weak var answerLabel: UILabel!
    
    @IBAction func playSound(_ sender: UIButton) {
        answerLabel.text = ""
        randomChoice = sounds.randomElement()!
        let audioPath = Bundle.main.path(forResource: randomChoice, ofType: "m4a")
        do{
            try player = AVAudioPlayer(contentsOf: URL(fileURLWithPath: audioPath!))
            player.play()
            

        }
        catch {
            print("error")
        }
        
    }
    
    @IBAction func guessAnimal(_ sender: UIButton) {
        if randomChoice == sender.titleLabel?.text{
            answerLabel.text = "Correct: \(sender.titleLabel?.text ?? "")"
            answerLabel.textColor = UIColor.green
            
        }
        else {
            answerLabel.text = "Incorrect: \(sender.titleLabel?.text ?? "")"
            answerLabel.textColor = UIColor.red
        }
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
