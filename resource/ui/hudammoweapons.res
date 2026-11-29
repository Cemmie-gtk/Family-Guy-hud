"resource/ui/hudammoweapons.res"
{
		"Slash"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"Slash"
		"font"			"Family18"
		"fgcolor"		"255 255 255 255"
		"xpos"			"75"
		"ypos"			"r47"
		"zpos"			"7"
		"wide"			"10"
		"tall"			"35"
		"visible"		"0"
		"enabled"		"1"
		"textAlignment"	"center"		
		"labelText"		"/"
		"proportionaltoparent"                        "1"
	}	
			"Slashbg"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"Slashbg"
		"font"			"Family18"
		"fgcolor"		"0 0 0 255"
		"xpos"			"76"
		"ypos"			"r47"
		"zpos"			"7"
		"wide"			"10"
		"tall"			"35"
		"visible"		"0"
		"enabled"		"1"
		"textAlignment"	"center"		
		"labelText"		"/"
		"proportionaltoparent"                        "1"
	}	
	"AmmoIcon"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"		"AmmoIcon"
		"xpos"			"-0"
		"ypos"			"460"
		"zpos"			"5"
		"wide"			"52"
		"tall"			"29"
		"visible"		"1"
		"alpha"			"255"
		"image"			"replay/thumbnails/gun_stewie2"
		"enabled"		"1"
		"scaleImage"	"1"	
	}	
	"HudWeaponAmmoBG"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"		"HudWeaponAmmoBG"
		"xpos"			"9999"		
	}
	"HudWeaponLowAmmoImage"
	{
		"ControlName"	"ImagePanel"
		"fieldName"		"HudWeaponLowAmmoImage"
		"xpos"			"9999"		
	}
	
	"AmmoInClip"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"AmmoInClip"
		"font"			"Family17"
		"fgcolor"		"255 255 255 255"
		"xpos"			"24"
		"ypos"			"r25"	[$WIN32]
		"zpos"			"5"
		"wide"			"55"
		"tall"			"31"
		"visible"		"0"
		"enabled"		"1"
		"textAlignment"	"east"	
		"labelText"		"%Ammo%"
		
	}		
	"AmmoInClipShadow"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"AmmoInClipShadow"
		"font"			"Family17"
		"fgcolor"		"0 0 0 255"
		"xpos"			"25"
		"ypos"			"r25"	[$WIN32]
		"zpos"			"4"
		"wide"			"55"
		"tall"			"31"
		"visible"		"0"
		"enabled"		"1"
		"textAlignment"	"east"		
		"labelText"		"%Ammo%"
		
	}						
	"AmmoInReserve"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"AmmoInReserve"
		"font"			"Family17"
		"fgcolor"		"255 255 255 255"
		"xpos"			"84"
		"ypos"			"r25"
		"zpos"			"7"
		"wide"			"55"
		"tall"			"31"
		"visible"		"0"
		"enabled"		"1"
		"textAlignment"	"west"		
		"labelText"		"#ReserveText"
	}
		"AmmoInReserveShadow"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"AmmoInReserveShadow"
		"font"			"Family17"
		"fgcolor"		"0 0 0 255"
		"xpos"			"85"
		"ypos"			"r25"
		"zpos"			"6"
		"wide"			"55"
		"tall"			"31"
		"visible"		"0"
		"enabled"		"1"
		"textAlignment"	"west"		
		"labelText"		"#ReserveText"
	}		
																
	"AmmoNoClip"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"AmmoNoClip"
		"xpos"			"19"
		"ypos"			"r25"	[$WIN32]
		"zpos"			"5"
		"wide"			"80"
		"tall"			"31"
		"visible"		"0"
		"enabled"		"1"
		"font"			"Family18"
		"fgcolor"		"255 255 255 255"	
		"textalignment"		"east"	
		"labelText"		"%Ammo%"
		
	}	
	"AmmoNoClipShadow"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"AmmoNoClipShadow"
		"xpos"			"20"
		"ypos"			"r25"	[$WIN32]
		"zpos"			"5"
		"wide"			"80"
		"tall"			"31"
		"visible"		"0"
		"enabled"		"1"
		"font"			"Family18"
		"fgcolor"		"0 0 0 255"	
		"textalignment"		"east"
		"labelText"		"%Ammo%"
		
	}									
}
