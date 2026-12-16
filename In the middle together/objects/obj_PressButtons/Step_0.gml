if Pressed { image_index = 1; } else { image_index = 0; }

//Shi to do when you get pressed

if Pressed != oldPressed
{
if instance_exists(obj_gate)
{
with(obj_gate)
{	
	if COLOR == other.COLOR { Open = !Open  }

}
}
}
 