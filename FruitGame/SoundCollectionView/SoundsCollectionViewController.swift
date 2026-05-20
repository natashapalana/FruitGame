//
//  SoundsCollectionViewController.swift
//  FruitGame
//
//  Created by Student PM on 5/16/22.
//

import UIKit
import AVFoundation
private let reuseIdentifier = "Cell"

class SoundsCollectionViewController: UICollectionViewController {

    var audioPlayer : AVAudioPlayer?
    let sounds = [
        //    4
            "Pineapple","Grape","Watermelon","Lemon",
        //    8
            "Avocado","Apple","Banana","Coconut",
        //    12
            "Peach","Orange","Cherry","Mango",
        //    16
            "Strawberry","Papaya","Jackfruit", "Blueberries",
        //    20
            "Dragon fruit", "Grapefruit", "Kiwi","Apricots",
        //    24
            "Plum","Pear","Raspberry","Cantaloupe"

    ]
    let audio = [
        //    4
            "Pineapple","Grape","Watermelon","Lemon",
        //    8
            "Avocado","Apple","Banana","Coconut",
        //    12
            "Peach","Orange","Cherry","Mango",
        //    16
            "Strawberry","Papaya","Jackfruit", "Blueberries",
        //    20
            "Dragon fruit", "Grapefruit", "Kiwi","Apricots",
        //    24
            "Plum","Pear","Raspberry","Cantaloupe"

    ]
    
    override func viewDidLoad() {
        super.viewDidLoad()
        alertPopup()

        // Uncomment the following line to preserve selection between presentations
        // self.clearsSelectionOnViewWillAppear = false

        // Register cell classes
     
        self.collectionView!.register(UICollectionViewCell.self, forCellWithReuseIdentifier: reuseIdentifier)
       
        // Do any additional setup after loading the view.
    }
    func alertPopup(){
    let alert = UIAlertController(title: "How to say it?", message: "Press each fruit to hear the sound.", preferredStyle: UIAlertController.Style.alert)
    let cancelAction = UIAlertAction(title: "Ok", style: UIAlertAction.Style.cancel){
        UIAlertAction in alert.dismiss(animated: true, completion: nil)
        }
        alert.addAction(cancelAction)
       
       
    self.present(alert, animated: true, completion: nil)
       
    }
    override func collectionView(_ collectionView: UICollectionView, didSelectItemAt indexPath: IndexPath) {
        let filename = audio[indexPath.item]

                do {
                        if let fileURL = Bundle.main.url(forResource: filename, withExtension: "m4a") {
                audioPlayer = try AVAudioPlayer(contentsOf: fileURL)
            }
            else {
                print("No file exists")
            }
        } catch let error {
            print("Can't play error \(error.localizedDescription)")
        }
        audioPlayer?.play()
        
//    playsound()
        
    }

    override func numberOfSections(in collectionView: UICollectionView) -> Int {
        // #warning Incomplete implementation, return the number of sections
        return 1
    }


    override func collectionView(_ collectionView: UICollectionView, numberOfItemsInSection section: Int) -> Int {
        // #warning Incomplete implementation, return the number of items
        return sounds.count
    }

    override func collectionView(_ collectionView: UICollectionView, cellForItemAt indexPath: IndexPath) -> UICollectionViewCell {
        if let cell =
            collectionView.dequeueReusableCell(withReuseIdentifier: "Sound", for: indexPath) as? SoundCell {
            cell.imageView.image = UIImage(named: sounds[indexPath.row].lowercased())
            
            return cell
    
        // Configure the cell
      
    }
        
        return UICollectionViewCell()
        
        
        
    

    // MARK: UICollectionViewDelegate

    /*
    // Uncomment this method to specify if the specified item should be highlighted during tracking
    override func collectionView(_ collectionView: UICollectionView, shouldHighlightItemAt indexPath: IndexPath) -> Bool {
        return true
    }
    */

    /*
    // Uncomment this method to specify if the specified item should be selected
    override func collectionView(_ collectionView: UICollectionView, shouldSelectItemAt indexPath: IndexPath) -> Bool {
        return true
    }
    */

    /*
    // Uncomment these methods to specify if an action menu should be displayed for the specified item, and react to actions performed on the item
    override func collectionView(_ collectionView: UICollectionView, shouldShowMenuForItemAt indexPath: IndexPath) -> Bool {
        return false
    }

    override func collectionView(_ collectionView: UICollectionView, canPerformAction action: Selector, forItemAt indexPath: IndexPath, withSender sender: Any?) -> Bool {
        return false
    }

    override func collectionView(_ collectionView: UICollectionView, performAction action: Selector, forItemAt indexPath: IndexPath, withSender sender: Any?) {
    
    }
    */

}
}

