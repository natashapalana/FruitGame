//
//  FruitCollectionViewController.swift
//  FruitGame
//
//  Created by Student PM on 5/13/22.
//

import UIKit

private let reuseIdentifier = "Cell"



class FruitCollectionViewController: UICollectionViewController {
 
    
   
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
        let alert = UIAlertController(title: "Fruit Names", message: "See all the names of the fruits.", preferredStyle: UIAlertController.Style.alert)
        let cancelAction = UIAlertAction(title: "Ok", style: UIAlertAction.Style.cancel){
            UIAlertAction in alert.dismiss(animated: true, completion: nil)
            }
            alert.addAction(cancelAction)
           
           
        self.present(alert, animated: true, completion: nil)
           
        }
  
   
    

    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using [segue destinationViewController].
        // Pass the selected object to the new view controller.
    }
    */

    // MARK: UICollectionViewDataSource

    override func numberOfSections(in collectionView: UICollectionView) -> Int {
        // #warning Incomplete implementation, return the number of sections
        return 1
    }


    override func collectionView(_ collectionView: UICollectionView, numberOfItemsInSection section: Int) -> Int {
        // #warning Incomplete implementation, return the number of items
        return fruits.count
    }


    override func collectionView(_ collectionView: UICollectionView, cellForItemAt indexPath: IndexPath) -> UICollectionViewCell {
       
             
        if let cell =
            collectionView.dequeueReusableCell(withReuseIdentifier: "Fruit", for: indexPath) as? FruitCell {
           
          
            cell.imageView.image = UIImage(named: fruits[indexPath.row].lowercased())
            cell.name.text = fruits[indexPath.row]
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
