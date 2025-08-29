//
//  MoreAboutCoursesViewController.swift
//  01_07_2025_TabbarController_Demo
//
//  Created by Vishal Jagtap on 28/08/25.
//

import UIKit

class MoreAboutCoursesViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()

        
    }
    
    
    @IBAction func btnAndroidCourseClicked(_ sender: UIButton) {
        let androidCourseVC = storyboard?.instantiateViewController(withIdentifier: "AndroidViewController") as! AndroidViewController
        navigationController?.pushViewController(androidCourseVC, animated: true)
    }
    
}
