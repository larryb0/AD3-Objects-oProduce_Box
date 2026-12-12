switch (oMC.sprite_index) {
	case sMC_Up :
		x = oMC.x;	
		y = oMC.y - pixel_offset;
	break;
	
	case sMC_Down :
		x = oMC.x;
		y = oMC.y + pixel_offset;
	break;
	
	case sMC_Left :
		y = oMC.y;
		x = oMC.x - pixel_offset;
	break;
	
	case sMC_Right :
		y = oMC.y;
		x = oMC.x + pixel_offset;
	break;
}