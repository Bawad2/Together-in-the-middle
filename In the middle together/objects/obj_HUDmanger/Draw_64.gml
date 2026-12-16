draw_set_font(fnt_Pixel)

switch(sprite_index)
{
case spr_HUD_level:
if !room = rm_MainMenu
{
image_xscale = 3;
image_yscale = 3;
draw_text_transformed( x + 3*image_xscale, y - 3*image_yscale , string(room_get_name(room)) , 1, 1, image_angle)
}
break;

}