extends Polygon2D

func _ready():
	queue_redraw()

func _draw():
	draw_rect(Rect2(-400, -25, 800, 50), Color.GRAY)
