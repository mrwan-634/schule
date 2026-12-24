//
//  ViewController.swift
//  mindsparrow
//
//  Created by Makerlab on 17.11.25.
//

// Import von benötigten Bibliotheken und Tools
import UIKit //Standard
import AVKit //wird für Videos benötigt, aktiviert das AVKit von Apple


class ViewController: UIViewController {
    //---------------- Startseite für die Schulumfrage -------------------
    @IBOutlet weak var eingabefeld_passwort: UITextField!
    @IBOutlet weak var label_messageback: UILabel!
    @IBAction func button_start_umfrage(_ sender: UIButton) {
        let passwort_umfrage = eingabefeld_passwort.text!
        let umfrage_url = URL(string:"https://forms.cloud.microsoft/e/eLrpMsWvMd?origin=lprLink")!
        if passwort_umfrage == "12345"{
            UIApplication.shared.open(umfrage_url)
        }else{
            label_messageback.text = "Falsches Passwort"
        }
    }
    //--------------------------------------------------------------------

    //Video-Player Quadratatmung
   //  @IBAction func video_quadratatmung(_ sender: UIButton) {
      //  let videoURL = Bundle.main.url(forResource: "video_quadratatmung", withExtension: "mp4")
        //Video-Player generieren für die Video-URL
       // let videoplayer = AVPlayer(url: videoURL)
        //VideoPlayer-ViewController geniereren für die videoURL
       // let playerVC = AVPlayerViewController()
       // playerVC.player = videoplayer
        //Video-Player anzeigen
       // present(playerVC, animated: true){
         //   videoplayer.play() //Video starten
       // }
   // }
    
    //-------------------- Standard, nicht löschen -----------------------
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    //--------------------------------------------------------------------
}
