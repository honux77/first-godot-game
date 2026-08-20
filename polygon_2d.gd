extends Polygon2D

func _ready():
	queue_redraw()

func _draw():
	draw_rect(Rect2(-25, -25, 50, 50), Color.YELLOW)
