extends Node
var score=0
@onready var scrlbl = $scrlbl


func add_point():
	score+=1
	scrlbl.text="score="+str(score)
	
