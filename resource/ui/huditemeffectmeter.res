"resource/ui/huditemeffectmeter.res"
{

			"one"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"one"
		"xpos"			"23"
		"ypos"			"15"	[$WIN32]
		"zpos"			"4"
		"wide"			"100"
		"tall"			"31"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"1x"
		"textAlignment"	"west"	
		"font"			"Family16"
		"fgcolor"		"255 255 255 255"
	}
				"onebg"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"onebg"
		"xpos"			"24"
		"ypos"			"15"	[$WIN32]
		"zpos"			"4"
		"wide"			"100"
		"tall"			"31"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"1x"
		"textAlignment"	"west"	
		"font"			"Family16"
		"fgcolor"		"0 0 0 255"
	}
	HudItemEffectMeter
	{
		"fieldName"		"HudItemEffectMeter"
		"visible"		"1"
		"enabled"		"1"
		"xpos"			"34"	[$WIN32]
		"ypos"			"20"	[$WIN32]
		"wide"			"250"
		"tall"			"50"
		"MeterFG"		"White"
		"MeterBG"		"Gray"
	}
	
	"ItemEffectMeterBG"
	{
		"ControlName"	"ImagePanel"
		"fieldName"		"ItemEffectMeterBG"
		"xpos"					"40"
		"ypos"					"28"
		"zpos"					"1"
		"wide"					"50"
		"tall"			"7"
		"visible"		"1"
		"border"				"NoBorder"
		"enabled"		"1"
		"fillcolor"		"0 0 0 255"			
	}
	
	"ItemEffectMeterLabel"
	{
		"ControlName"			"CExLabel"
		"fieldName"				"ItemEffectMeterLabel"
		"xpos"					"0"
		"ypos"					"0"
		"zpos"					"12"
		"wide"					"0"
		"tall"					"5"
		"autoResize"			"1"
		"visible"				"1"
		"fgcolor_override"		"255 255 255 255"
		"enabled"				"1"
		"tabPosition"			"0"
		"labelText"				"#TF_Ball"
		"textAlignment"			"center"
		"dulltext"				"0"
		"brighttext"			"0"
		"font"					""
	}		

	"ItemEffectMeter"
	{	
		"ControlName"			"ContinuousProgressBar"
		"fieldName"				"ItemEffectMeter"
		"font"					"Default"
		"xpos"					"41"
		"ypos"					"29"
		"zpos"					"2"
		"wide"					"48"
		"tall"					"5"				
		"autoResize"			"0"
		"pinCorner"				"0"
		"visible"				"1"
		"alpha"				"255"
		"enabled"				"1"
		"border"				"NoBorder"
		"FGcolor_override"		"255 255 255 255"
		"BGcolor_override"		"22 22 22 0"
		"textAlignment"			"west"
		"dulltext"				"0"
		"brighttext"			"0"
	}		

}
