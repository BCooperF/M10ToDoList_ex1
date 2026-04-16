//
//  ToDoListDelegate.swift
//  M10ToDoList_ex1
//
//  Created by Faesy, Bradley C. on 4/16/26.
//

import UIKit

protocol ToDoDelegate: AnyObject{
	func addViewController(_ vc: UIViewController, didInsert todo: String)
	func addViewControllerDidCancel(_ vc: UIViewController)
}
