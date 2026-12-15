if Pressed { image_index = 1; } else { image_index = 0; }

//Shi to do when you get pressed


if Pressed != oldPressed
{
if instance_exists(obj_gate)
{
var gate_with_the_Right_color = noone;
if obj_gate.COLOR == COLOR { gate_with_the_Right_color = obj_gate }
with(gate_with_the_Right_color)
{
	
	Open = !Open

}
}

}