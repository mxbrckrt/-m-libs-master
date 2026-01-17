{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 8,
			"minor" : 6,
			"revision" : 3,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 69.0, 163.0, 1077.0, 557.0 ],
		"bglocked" : 0,
		"openinpresentation" : 1,
		"default_fontsize" : 11.0,
		"default_fontface" : 0,
		"default_fontname" : "Ableton Sans Medium Regular",
		"gridonopen" : 1,
		"gridsize" : [ 8.0, 8.0 ],
		"gridsnaponopen" : 1,
		"objectsnaponopen" : 1,
		"statusbarvisible" : 2,
		"toolbarvisible" : 1,
		"lefttoolbarpinned" : 2,
		"toptoolbarpinned" : 2,
		"righttoolbarpinned" : 2,
		"bottomtoolbarpinned" : 2,
		"toolbars_unpinned_last_save" : 15,
		"tallnewobj" : 0,
		"boxanimatetime" : 20,
		"enablehscroll" : 1,
		"enablevscroll" : 1,
		"devicewidth" : 0.0,
		"description" : "",
		"digest" : "",
		"tags" : "",
		"style" : "maxb-default",
		"subpatcher_template" : "maxb_default",
		"assistshowspatchername" : 0,
		"boxes" : [ 			{
				"box" : 				{
					"bgcolor" : [ 0.290196, 0.309804, 0.301961, 0.0 ],
					"blinkcolor" : [ 0.0, 0.498039215686275, 0.847058823529412, 1.0 ],
					"id" : "obj-25",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"outlinecolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"parameter_enable" : 0,
					"patching_rect" : [ 490.5, 593.200012000000015, 25.0, 25.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 11.0, 72.0, 14.0, 14.0 ],
					"style" : "default"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.290196, 0.309804, 0.301961, 0.0 ],
					"blinkcolor" : [ 0.0, 0.498039215686275, 0.847058823529412, 1.0 ],
					"id" : "obj-29",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"outlinecolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"parameter_enable" : 0,
					"patching_rect" : [ 714.5, 593.200012000000015, 25.0, 25.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 10.5, 88.0, 14.0, 14.0 ],
					"style" : "default"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-1",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "int", "bang" ],
					"patching_rect" : [ 337.0, 353.5, 29.5, 22.0 ],
					"text" : "t i b"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-9",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "int", "bang" ],
					"patching_rect" : [ 288.0, 353.5, 29.5, 22.0 ],
					"text" : "t i b"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-8",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 360.0, 295.5, 29.5, 22.0 ],
					"text" : "- 2"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-7",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 360.0, 326.5, 126.0, 22.0 ],
					"text" : "_parameter_range 0 $1"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.301961, 0.301961, 0.301961, 1.0 ],
					"bgcolor2" : [ 0.301961, 0.301961, 0.301961, 1.0 ],
					"bgfillcolor_angle" : 270.0,
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 0.0 ],
					"bgfillcolor_color1" : [ 0.301961, 0.301961, 0.301961, 1.0 ],
					"bgfillcolor_color2" : [ 0.2, 0.2, 0.2, 1.0 ],
					"bgfillcolor_proportion" : 0.5,
					"bgfillcolor_type" : "color",
					"fontsize" : 11.0,
					"gradient" : 1,
					"id" : "obj-159",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 989.0, 135.5, 51.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 117.0, 2.379699999999957, 31.0, 22.0 ],
					"text" : "#1",
					"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"activebgcolor" : [ 0.6, 0.6, 0.6, 0.0 ],
					"activebgoncolor" : [ 0.0, 0.407843137254902, 0.694117647058824, 1.0 ],
					"bgcolor" : [ 0.371219, 0.357216, 0.334773, 0.0 ],
					"bordercolor" : [ 0.0, 0.0, 0.0, 1.0 ],
					"id" : "obj-157",
					"maxclass" : "live.toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 52.5, 196.5, 15.0, 15.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 141.356334000000004, 4.879699999999957, 15.0, 15.0 ],
					"saved_attribute_attributes" : 					{
						"activebgcolor" : 						{
							"expression" : ""
						}
,
						"activebgoncolor" : 						{
							"expression" : ""
						}
,
						"bgcolor" : 						{
							"expression" : ""
						}
,
						"bordercolor" : 						{
							"expression" : ""
						}
,
						"valueof" : 						{
							"parameter_enum" : [ "off", "on" ],
							"parameter_linknames" : 1,
							"parameter_longname" : "on",
							"parameter_mmax" : 1,
							"parameter_modmode" : 0,
							"parameter_shortname" : "on",
							"parameter_type" : 2
						}

					}
,
					"varname" : "on"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-156",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 111.5, 567.5, 29.5, 22.0 ],
					"text" : "0"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"fontface" : 0,
					"fontname" : "Ableton Sans Medium",
					"fontsize" : 10.0,
					"id" : "obj-154",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 929.0, 149.5, 58.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 198.0, 99.0, 58.0, 18.0 ],
					"text" : "fire thresh.",
					"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"activebgcolor" : [ 0.176471, 0.176471, 0.176471, 0.0 ],
					"activeslidercolor" : [ 0.317647, 0.654902, 0.976471, 1.0 ],
					"activetricolor" : [ 0.0, 0.0, 0.0, 1.0 ],
					"activetricolor2" : [ 1.0, 0.380392, 0.0, 0.0 ],
					"bordercolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"focusbordercolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"fontsize" : 10.0,
					"id" : "obj-153",
					"maxclass" : "live.numbox",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "float" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 197.5, 256.5, 24.0, 15.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 171.0, 82.0, 51.0, 15.0 ],
					"saved_attribute_attributes" : 					{
						"activebgcolor" : 						{
							"expression" : ""
						}
,
						"activeslidercolor" : 						{
							"expression" : ""
						}
,
						"activetricolor" : 						{
							"expression" : ""
						}
,
						"activetricolor2" : 						{
							"expression" : ""
						}
,
						"bordercolor" : 						{
							"expression" : ""
						}
,
						"focusbordercolor" : 						{
							"expression" : ""
						}
,
						"textcolor" : 						{
							"expression" : ""
						}
,
						"tricolor2" : 						{
							"expression" : ""
						}
,
						"valueof" : 						{
							"parameter_initial" : [ 500 ],
							"parameter_initial_enable" : 1,
							"parameter_linknames" : 1,
							"parameter_longname" : "debounce",
							"parameter_mmax" : 5000.0,
							"parameter_modmode" : 0,
							"parameter_shortname" : "debounce",
							"parameter_type" : 0,
							"parameter_unitstyle" : 2
						}

					}
,
					"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"tricolor2" : [ 0.0, 0.0, 0.0, 1.0 ],
					"varname" : "debounce"
				}

			}
, 			{
				"box" : 				{
					"activebgcolor" : [ 0.176471, 0.176471, 0.176471, 0.0 ],
					"activeslidercolor" : [ 0.317647, 0.654902, 0.976471, 1.0 ],
					"activetricolor" : [ 0.0, 0.0, 0.0, 1.0 ],
					"activetricolor2" : [ 1.0, 0.380392, 0.0, 0.0 ],
					"bordercolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"focusbordercolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"fontsize" : 10.0,
					"id" : "obj-152",
					"maxclass" : "live.numbox",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "float" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 378.5, 196.5, 24.0, 15.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 171.0, 66.700012000000015, 28.0, 15.0 ],
					"saved_attribute_attributes" : 					{
						"activebgcolor" : 						{
							"expression" : ""
						}
,
						"activeslidercolor" : 						{
							"expression" : ""
						}
,
						"activetricolor" : 						{
							"expression" : ""
						}
,
						"activetricolor2" : 						{
							"expression" : ""
						}
,
						"bordercolor" : 						{
							"expression" : ""
						}
,
						"focusbordercolor" : 						{
							"expression" : ""
						}
,
						"textcolor" : 						{
							"expression" : ""
						}
,
						"tricolor2" : 						{
							"expression" : ""
						}
,
						"valueof" : 						{
							"parameter_initial" : [ 40 ],
							"parameter_initial_enable" : 1,
							"parameter_linknames" : 1,
							"parameter_longname" : "min-velocity",
							"parameter_mmax" : 255.0,
							"parameter_modmode" : 0,
							"parameter_shortname" : "live.numbox",
							"parameter_type" : 1,
							"parameter_unitstyle" : 0
						}

					}
,
					"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"tricolor2" : [ 0.0, 0.0, 0.0, 1.0 ],
					"varname" : "min-velocity"
				}

			}
, 			{
				"box" : 				{
					"comment" : "bonk thru",
					"id" : "obj-151",
					"index" : 2,
					"maxclass" : "outlet",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 111.5, 270.0, 25.0, 25.0 ]
				}

			}
, 			{
				"box" : 				{
					"comment" : "mute from the outside",
					"id" : "obj-150",
					"index" : 1,
					"maxclass" : "outlet",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 23.5, 386.5, 25.0, 25.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-148",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 258.0, 898.200012000000015, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.517647, 0.517647, 0.517647, 0.0 ],
					"fontface" : 0,
					"fontname" : "Ableton Sans Medium",
					"fontsize" : 11.0,
					"id" : "obj-144",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 926.0, 85.5, 60.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 169.0, 25.700012000000015, 59.0, 20.0 ],
					"text" : "SETTINGS",
					"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.517647, 0.517647, 0.517647, 0.0 ],
					"fontface" : 0,
					"fontname" : "Ableton Sans Medium",
					"fontsize" : 11.0,
					"id" : "obj-143",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 410.0, 534.879699999999957, 60.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 48.5, 24.879699999999957, 58.0, 20.0 ],
					"text" : "ANALYSIS",
					"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontface" : 0,
					"fontsize" : 10.0,
					"id" : "obj-139",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 611.0, 898.5, 116.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 82.5, 83.700012000000015, 90.0, 18.0 ],
					"text" : "113.00 : max",
					"textcolor" : [ 0.850980392156863, 0.090196078431373, 0.090196078431373, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-140",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 611.0, 868.0, 103.0, 22.0 ],
					"text" : "sprintf set %f : max"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 0,
					"fontsize" : 10.0,
					"id" : "obj-141",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 490.5, 898.5, 116.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 82.5, 70.200012000000015, 90.0, 18.0 ],
					"text" : "71.67 : mean",
					"textcolor" : [ 0.850980392156863, 0.090196078431373, 0.090196078431373, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-142",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 490.5, 868.0, 110.0, 22.0 ],
					"text" : "sprintf set %f : mean"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontname" : "Arial",
					"fontsize" : 11.0,
					"id" : "obj-138",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 343.0, 898.200012000000015, 131.0, 19.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 79.5, 56.200012000000015, 101.0, 19.0 ],
					"text" : "42.21 : current",
					"textcolor" : [ 0.850980392156863, 0.090196078431373, 0.090196078431373, 1.0 ],
					"textjustification" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-137",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 343.0, 868.0, 120.0, 22.0 ],
					"text" : "sprintf set %f : current"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 0,
					"fontsize" : 10.0,
					"id" : "obj-136",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 764.5, 728.700012000000015, 116.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 12.0, 83.700012000000015, 70.0, 18.0 ],
					"text" : "max : 6.21",
					"textcolor" : [ 0.501960784313725, 0.545098039215686, 0.0, 1.0 ],
					"textjustification" : 2
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-134",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 764.5, 698.200012000000015, 103.0, 22.0 ],
					"text" : "sprintf set max : %f"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 0,
					"fontsize" : 10.0,
					"id" : "obj-133",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 533.0, 728.700012000000015, 116.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 12.0, 70.200012000000015, 70.0, 18.0 ],
					"text" : "mean : 4.19",
					"textcolor" : [ 0.501960784313725, 0.545098039215686, 0.0, 1.0 ],
					"textjustification" : 2
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-132",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 533.0, 698.200012000000015, 110.0, 22.0 ],
					"text" : "sprintf set mean : %f"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.517647, 0.517647, 0.517647, 0.0 ],
					"fontface" : 0,
					"fontname" : "Ableton Sans Medium",
					"fontsize" : 11.0,
					"id" : "obj-127",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 313.0, 622.0, 60.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 18.0, 35.879699999999957, 61.0, 20.0 ],
					"text" : "brightness",
					"textcolor" : [ 0.501960784313725, 0.545098039215686, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-123",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "float" ],
					"patching_rect" : [ 230.5, 801.700012000000015, 29.5, 22.0 ],
					"text" : "f"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-118",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 5,
					"outlettype" : [ "", "", "", "", "" ],
					"patching_rect" : [ 230.5, 769.0, 385.0, 22.0 ],
					"text" : "t l l l l l"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"fontface" : 0,
					"fontname" : "Ableton Sans Medium Regular",
					"fontsize" : 10.0,
					"id" : "obj-113",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 926.0, 61.5, 51.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 169.0, 36.700012000000015, 51.0, 18.0 ],
					"text" : "threshold",
					"textcolor" : [ 0.490196, 0.490196, 0.490196, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-51",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 111.5, 314.0, 61.0, 22.0 ],
					"text" : "gate~ 1 0"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-22",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "int", "int" ],
					"patching_rect" : [ 714.5, 622.0, 35.0, 22.0 ],
					"text" : "t 0 0"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-26",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "bang", "clear" ],
					"patching_rect" : [ 490.5, 632.0, 54.0, 22.0 ],
					"text" : "t b clear"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-47",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 3,
					"outlettype" : [ "float", "int", "int" ],
					"patching_rect" : [ 764.5, 671.0, 49.0, 22.0 ],
					"text" : "peak 0."
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-27",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "float", "int" ],
					"patching_rect" : [ 533.0, 671.0, 42.0, 22.0 ],
					"text" : "mean"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-28",
					"justification" : 1,
					"linecolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"maxclass" : "live.line",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 996.5, 90.5, 27.0, 30.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 22.5, 43.0, 112.0, 18.879699999999957 ],
					"saved_attribute_attributes" : 					{
						"linecolor" : 						{
							"expression" : ""
						}

					}

				}

			}
, 			{
				"box" : 				{
					"id" : "obj-42",
					"justification" : 1,
					"linecolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"maxclass" : "live.line",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1030.0, 90.5, 26.0, 34.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 75.5, 42.0, 13.0, 57.700012000000015 ],
					"saved_attribute_attributes" : 					{
						"linecolor" : 						{
							"expression" : ""
						}

					}

				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-40",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "" ],
					"patching_rect" : [ 301.5, 562.0, 482.0, 22.0 ],
					"text" : "t l l l"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-33",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 3,
					"outlettype" : [ "int", "int", "int" ],
					"patching_rect" : [ 505.0, 838.0, 40.0, 22.0 ],
					"text" : "peak"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-35",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "float", "int" ],
					"patching_rect" : [ 428.5, 838.0, 42.0, 22.0 ],
					"text" : "mean"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.290196, 0.309804, 0.301961, 0.0 ],
					"blinkcolor" : [ 0.439216, 0.74902, 0.254902, 1.0 ],
					"id" : "obj-57",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"outlinecolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"parameter_enable" : 0,
					"patching_rect" : [ 77.0, 501.700012000000015, 25.0, 25.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 345.0, 25.700012000000015, 21.0, 21.0 ],
					"style" : "default"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-58",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 77.0, 532.5, 63.0, 22.0 ],
					"text" : "peakreset"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.062147818505764, 0.070864260196686, 0.082519225776196, 1.0 ],
					"candicane2" : [ 0.145098, 0.203922, 0.356863, 1.0 ],
					"candicane3" : [ 0.290196, 0.411765, 0.713726, 1.0 ],
					"candicane4" : [ 0.439216, 0.619608, 0.070588, 1.0 ],
					"candicane5" : [ 0.584314, 0.827451, 0.431373, 1.0 ],
					"candicane6" : [ 0.733333, 0.035294, 0.788235, 1.0 ],
					"candicane7" : [ 0.878431, 0.243137, 0.145098, 1.0 ],
					"candicane8" : [ 0.027451, 0.447059, 0.501961, 1.0 ],
					"contdata" : 1,
					"drawpeaks" : 1,
					"id" : "obj-59",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 52.0, 562.0, 53.0, 59.0 ],
					"peakcolor" : [ 0.92549, 0.364706, 0.341176, 1.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 278.0, 25.700012000000015, 87.0, 91.0 ],
					"setminmax" : [ 0.0, 100.0 ],
					"size" : 11,
					"slidercolor" : [ 0.439216, 0.74902, 0.254902, 1.0 ],
					"thickness" : 1
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.156862745098039, 0.156862745098039, 0.156862745098039, 0.0 ],
					"coldcolor" : [ 0.023529411764706, 0.529411764705882, 0.211764705882353, 0.49 ],
					"hotcolor" : [ 0.545098039215686, 0.411764705882353, 0.019607843137255, 0.44 ],
					"id" : "obj-163",
					"maxclass" : "live.meter~",
					"numinlets" : 1,
					"numoutlets" : 2,
					"orientation" : 1,
					"outlettype" : [ "float", "int" ],
					"overloadcolor" : [ 0.545098039215686, 0.019607843137255, 0.019607843137255, 0.41 ],
					"patching_rect" : [ 114.0, 389.0, 30.0, 13.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 13.0, 105.0, 152.0, 8.0 ],
					"saved_attribute_attributes" : 					{
						"bgcolor" : 						{
							"expression" : ""
						}

					}
,
					"slidercolor" : [ 0.156862745098039, 0.156862745098039, 0.156862745098039, 0.0 ],
					"warmcolor" : [ 0.415686274509804, 0.529411764705882, 0.211764705882353, 0.45 ]
				}

			}
, 			{
				"box" : 				{
					"comment" : "bonk-helper on/off",
					"hidden" : 1,
					"id" : "obj-60",
					"index" : 1,
					"maxclass" : "inlet",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 52.0, 156.0, 25.0, 25.0 ]
				}

			}
, 			{
				"box" : 				{
					"color" : [ 0.501960784313725, 0.545098039215686, 0.0, 1.0 ],
					"fontname" : "Ableton Sans Medium",
					"fontsize" : 11.0,
					"id" : "obj-62",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 107.0, 19.814514000000003, 148.0, 22.0 ],
					"text" : "r #1-attackdetect-messages"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-63",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 137.0, 50.5, 60.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-73",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 137.0, 85.5, 261.0, 22.0 ],
					"text" : "/on-off 1, /debounce 150, thresh 15 100, minvel 30"
				}

			}
, 			{
				"box" : 				{
					"comment" : "bonk bangs",
					"id" : "obj-67",
					"index" : 3,
					"maxclass" : "outlet",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 230.5, 920.799987999999985, 25.0, 25.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-14",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 288.0, 191.0, 68.0, 22.0 ],
					"text" : "zl slice 1"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-12",
					"maxclass" : "newobj",
					"numinlets" : 5,
					"numoutlets" : 5,
					"outlettype" : [ "", "", "", "", "" ],
					"patching_rect" : [ 107.0, 155.0, 381.0, 22.0 ],
					"text" : "route /on-off /debounce /thresh /minvel"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"fontface" : 0,
					"fontname" : "Ableton Sans Medium",
					"fontsize" : 10.0,
					"id" : "obj-79",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 926.0, 170.700012000000015, 61.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 196.0, 66.0, 61.0, 18.0 ],
					"text" : "min velocity",
					"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-81",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 197.5, 315.0, 77.0, 22.0 ],
					"text" : "/debounce $1"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"fontface" : 0,
					"fontname" : "Ableton Sans Medium",
					"fontsize" : 10.0,
					"id" : "obj-82",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 996.5, 170.700012000000015, 52.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 219.0, 81.0, 52.0, 18.0 ],
					"text" : "debounce",
					"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.062147818505764, 0.070864260196686, 0.082519225776196, 1.0 ],
					"id" : "obj-90",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 322.0, 838.0, 20.0, 71.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 271.125, 25.879699999999957, 9.0, 90.0 ],
					"setminmax" : [ 0.0, 200.0 ],
					"slidercolor" : [ 0.0, 0.498039215686275, 0.847058823529412, 1.0 ],
					"thickness" : 1
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-96",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 288.0, 380.0, 68.0, 22.0 ],
					"text" : "join"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"fontsize" : 11.0,
					"id" : "obj-98",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 378.5, 228.5, 57.0, 22.0 ],
					"text" : "minvel $1"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"fontsize" : 11.0,
					"id" : "obj-103",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "", "", "", "" ],
					"patching_rect" : [ 159.5, 518.814513999999917, 231.999999999999943, 22.0 ],
					"text" : "unjoin 3"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-105",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 288.0, 404.5, 71.0, 22.0 ],
					"text" : "thresh $1 $2"
				}

			}
, 			{
				"box" : 				{
					"color" : [ 0.545098039215686, 0.313725490196078, 0.0, 1.0 ],
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-106",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 52.0, 472.0, 126.5, 22.0 ],
					"text" : "m-bonk-2"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.517647, 0.517647, 0.517647, 0.0 ],
					"fontface" : 0,
					"fontname" : "Ableton Sans Medium",
					"fontsize" : 11.0,
					"id" : "obj-108",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 370.5, 798.700012000000015, 47.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 79.5, 35.879699999999957, 47.0, 20.0 ],
					"text" : "velocity",
					"textcolor" : [ 0.850980392156863, 0.090196078431373, 0.090196078431373, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"color" : [ 0.501960784313725, 0.545098039215686, 0.0, 1.0 ],
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-20",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 258.0, 929.0, 126.0, 22.0 ],
					"text" : "s #1-attackdetect-bang"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontname" : "Arial",
					"fontsize" : 11.0,
					"id" : "obj-18",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 301.5, 663.200012000000015, 132.0, 19.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 4.999997496604919, 56.200012000000015, 78.0, 19.0 ],
					"text" : "current : 3.46",
					"textcolor" : [ 0.501960784313725, 0.545098039215686, 0.0, 1.0 ],
					"textjustification" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-19",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 301.5, 637.200012000000015, 135.0, 22.0 ],
					"text" : "sprintf set current : %f"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-3",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "", "", "", "" ],
					"patching_rect" : [ 876.5, 374.5, 56.0, 22.0 ],
					"restore" : 					{
						"attackdetect-bang" : [ 0.0 ],
						"debounce" : [ 150.0 ],
						"maxval" : [ 15.0 ],
						"min-velocity" : [ 30.0 ],
						"minval" : [ 100.0 ],
						"on" : [ 1.0 ],
						"threshold" : [ 40.0 ]
					}
,
					"text" : "autopattr",
					"varname" : "u733005977"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"fontface" : 0,
					"fontname" : "Ableton Sans Medium Regular",
					"fontsize" : 11.0,
					"id" : "obj-46",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 876.5, 303.5, 110.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 8.209228999999993, 2.379699999999957, 110.0, 20.0 ],
					"text" : "ATTACK DETECTION",
					"textcolor" : [ 0.490196, 0.490196, 0.490196, 1.0 ],
					"textjustification" : 2
				}

			}
, 			{
				"box" : 				{
					"comment" : "",
					"id" : "obj-45",
					"index" : 2,
					"maxclass" : "inlet",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 153.5, 212.0, 30.0, 30.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"fontface" : 0,
					"fontname" : "Ableton Sans Medium Regular",
					"fontsize" : 10.0,
					"id" : "obj-38",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 926.0, 129.5, 25.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 196.0, 50.700012000000015, 25.0, 18.0 ],
					"text" : "min",
					"textcolor" : [ 0.490196, 0.490196, 0.490196, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"fontface" : 0,
					"fontname" : "Ableton Sans Medium Regular",
					"fontsize" : 10.0,
					"id" : "obj-65",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 926.0, 111.5, 27.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 243.0, 49.200012000000015, 27.0, 18.0 ],
					"text" : "max",
					"textcolor" : [ 0.490196, 0.490196, 0.490196, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-109",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "open" ],
					"patching_rect" : [ 820.0, 85.5, 40.0, 22.0 ],
					"text" : "t open"
				}

			}
, 			{
				"box" : 				{
					"activebgcolor" : [ 0.176471, 0.176471, 0.176471, 0.0 ],
					"activeslidercolor" : [ 0.317647, 0.654902, 0.976471, 1.0 ],
					"activetricolor" : [ 0.0, 0.0, 0.0, 1.0 ],
					"activetricolor2" : [ 1.0, 0.380392, 0.0, 0.0 ],
					"bordercolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"focusbordercolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"fontsize" : 11.0,
					"id" : "obj-102",
					"maxclass" : "live.numbox",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "float" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 268.5, 801.700012000000015, 25.0, 17.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 171.0, 99.0, 31.0, 17.0 ],
					"saved_attribute_attributes" : 					{
						"activebgcolor" : 						{
							"expression" : ""
						}
,
						"activeslidercolor" : 						{
							"expression" : ""
						}
,
						"activetricolor" : 						{
							"expression" : ""
						}
,
						"activetricolor2" : 						{
							"expression" : ""
						}
,
						"bordercolor" : 						{
							"expression" : ""
						}
,
						"focusbordercolor" : 						{
							"expression" : ""
						}
,
						"textcolor" : 						{
							"expression" : ""
						}
,
						"tricolor2" : 						{
							"expression" : ""
						}
,
						"valueof" : 						{
							"parameter_initial" : [ 80 ],
							"parameter_initial_enable" : 1,
							"parameter_linknames" : 1,
							"parameter_longname" : "threshold",
							"parameter_mmax" : 255.0,
							"parameter_modmode" : 0,
							"parameter_shortname" : "live.numbox",
							"parameter_type" : 1,
							"parameter_unitstyle" : 0
						}

					}
,
					"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"tricolor2" : [ 0.0, 0.0, 0.0, 1.0 ],
					"varname" : "threshold"
				}

			}
, 			{
				"box" : 				{
					"activebgoncolor" : [ 0.0, 0.407843137254902, 0.694117647058824, 1.0 ],
					"blinktime" : 200,
					"hint" : "attackdetect-bang",
					"id" : "obj-97",
					"maxclass" : "live.button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 230.5, 853.0, 18.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 253.58422900000005, 99.379699999999957, 17.0, 17.0 ],
					"saved_attribute_attributes" : 					{
						"activebgoncolor" : 						{
							"expression" : ""
						}
,
						"valueof" : 						{
							"parameter_enum" : [ "off", "on" ],
							"parameter_invisible" : 2,
							"parameter_longname" : "live.button",
							"parameter_mmax" : 1,
							"parameter_modmode" : 0,
							"parameter_shortname" : "attackdetect-bang",
							"parameter_type" : 2
						}

					}
,
					"varname" : "attackdetect-bang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-93",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 820.0, 111.5, 50.0, 22.0 ],
					"text" : "pcontrol"
				}

			}
, 			{
				"box" : 				{
					"activebgcolor" : [ 0.176471, 0.176471, 0.176471, 0.0 ],
					"activeslidercolor" : [ 0.317647, 0.654902, 0.976471, 1.0 ],
					"activetricolor" : [ 0.0, 0.0, 0.0, 1.0 ],
					"activetricolor2" : [ 1.0, 0.380392, 0.0, 0.0 ],
					"bordercolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"focusbordercolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"fontsize" : 10.0,
					"id" : "obj-88",
					"maxclass" : "live.numbox",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "float" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 337.0, 270.0, 37.0, 15.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 219.0, 50.700012000000015, 28.0, 15.0 ],
					"saved_attribute_attributes" : 					{
						"activebgcolor" : 						{
							"expression" : ""
						}
,
						"activeslidercolor" : 						{
							"expression" : ""
						}
,
						"activetricolor" : 						{
							"expression" : ""
						}
,
						"activetricolor2" : 						{
							"expression" : ""
						}
,
						"bordercolor" : 						{
							"expression" : ""
						}
,
						"focusbordercolor" : 						{
							"expression" : ""
						}
,
						"textcolor" : 						{
							"expression" : ""
						}
,
						"tricolor2" : 						{
							"expression" : ""
						}
,
						"valueof" : 						{
							"parameter_initial" : [ 100 ],
							"parameter_initial_enable" : 1,
							"parameter_linknames" : 1,
							"parameter_longname" : "minval",
							"parameter_mmax" : 255.0,
							"parameter_modmode" : 0,
							"parameter_shortname" : "live.numbox",
							"parameter_type" : 1,
							"parameter_unitstyle" : 0
						}

					}
,
					"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"tricolor2" : [ 0.0, 0.0, 0.0, 1.0 ],
					"varname" : "minval"
				}

			}
, 			{
				"box" : 				{
					"activebgcolor" : [ 0.176471, 0.176471, 0.176471, 0.0 ],
					"activeslidercolor" : [ 0.317647, 0.654902, 0.976471, 1.0 ],
					"activetricolor" : [ 0.0, 0.0, 0.0, 1.0 ],
					"activetricolor2" : [ 1.0, 0.380392, 0.0, 0.0 ],
					"bordercolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"focusbordercolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"fontsize" : 10.0,
					"id" : "obj-86",
					"maxclass" : "live.numbox",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "float" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 288.0, 235.5, 37.0, 15.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 171.0, 51.200012000000015, 28.0, 15.0 ],
					"saved_attribute_attributes" : 					{
						"activebgcolor" : 						{
							"expression" : ""
						}
,
						"activeslidercolor" : 						{
							"expression" : ""
						}
,
						"activetricolor" : 						{
							"expression" : ""
						}
,
						"activetricolor2" : 						{
							"expression" : ""
						}
,
						"bordercolor" : 						{
							"expression" : ""
						}
,
						"focusbordercolor" : 						{
							"expression" : ""
						}
,
						"textcolor" : 						{
							"expression" : ""
						}
,
						"tricolor2" : 						{
							"expression" : ""
						}
,
						"valueof" : 						{
							"parameter_initial" : [ 15 ],
							"parameter_initial_enable" : 1,
							"parameter_linknames" : 1,
							"parameter_longname" : "maxval",
							"parameter_mmax" : 98.0,
							"parameter_modmode" : 0,
							"parameter_shortname" : "live.numbox",
							"parameter_type" : 1,
							"parameter_unitstyle" : 0
						}

					}
,
					"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"tricolor2" : [ 0.0, 0.0, 0.0, 1.0 ],
					"varname" : "maxval"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-85",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 8,
							"minor" : 6,
							"revision" : 3,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 117.0, 99.0, 831.0, 533.0 ],
						"bglocked" : 0,
						"openinpresentation" : 0,
						"default_fontsize" : 11.0,
						"default_fontface" : 0,
						"default_fontname" : "Ableton Sans Medium Regular",
						"gridonopen" : 1,
						"gridsize" : [ 8.0, 8.0 ],
						"gridsnaponopen" : 1,
						"objectsnaponopen" : 1,
						"statusbarvisible" : 2,
						"toolbarvisible" : 1,
						"lefttoolbarpinned" : 2,
						"toptoolbarpinned" : 2,
						"righttoolbarpinned" : 2,
						"bottomtoolbarpinned" : 2,
						"toolbars_unpinned_last_save" : 15,
						"tallnewobj" : 0,
						"boxanimatetime" : 20,
						"enablehscroll" : 1,
						"enablevscroll" : 1,
						"devicewidth" : 0.0,
						"description" : "",
						"digest" : "",
						"tags" : "",
						"style" : "maxb-default",
						"subpatcher_template" : "maxb_default",
						"assistshowspatchername" : 0,
						"boxes" : [ 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-4",
									"linecount" : 12,
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 15.316986999999926, 14.0, 322.0, 165.0 ],
									"text" : "- threshold = min and max amplitudes that bonk will consider. Consider it as a lowpass and highpass filter.\n\n- minvelocity = minimum value before any data is shot by bonk~. A bit redundunt but if you set it and the same value than min threshold then it ==.\n\n- debounce = anti-repetition. Will close the gate for analysis during this given time.\n\n- fire thresh. = self explanatory! Fire a bang when velocity is over this value.",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"hidden" : 1,
									"id" : "obj-3",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 15.316986999999926, 274.0, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-1",
									"justification" : 1,
									"maxclass" : "live.line",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 15.316986999999926, 178.0, 317.683013000000074, 18.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-45",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 15.316986999999926, 452.0, 294.0, 20.0 ],
									"text" : "@attackframes (1) - number of frames to wait for attack.",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-42",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 15.316986999999926, 496.0, 188.0, 20.0 ],
									"text" : "@spew (0) - turn spew mode on/off.",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-39",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 15.316986999999926, 475.0, 325.0, 20.0 ],
									"text" : "@useloudness (0) - experimental: use alternative loudness units.",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-5",
									"linecount" : 2,
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 347.316986999999926, 178.0, 474.683013000000074, 33.0 ],
									"text" : "There is also a template-matching feature for idenifying different sounds - this isn't documented here yet but is as it was in earlier versions.",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-14",
									"linecount" : 2,
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 15.316986999999926, 420.0, 309.0, 33.0 ],
									"text" : "@firstbin (1) - center frequency, in bins, of the lowest filter. The others are computed from this.",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-15",
									"linecount" : 3,
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 15.316986999999926, 374.0, 314.0, 46.0 ],
									"text" : "@overlap (1) - overlap factor between filters. If 1, the filters are spaced to line up at their half-power points. Other values specify more or fewer filters proportionally.",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-16",
									"linecount" : 3,
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 15.316986999999926, 328.0, 334.0, 46.0 ],
									"text" : "@minbandwidth (1.5) - minimum bandwidth in bins. If the bandwidth specified by \"halftones\" is smaller than this, this value is used. This must be at least 1.5.",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-18",
									"linecount" : 4,
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 15.316986999999926, 269.0, 323.0, 59.0 ],
									"text" : "@halftones (6) - desired bandwidth of filters in halftones, effective in the exponentially spaced region. (At lower center frequencies the bandwidth is supported by the \"minbandwidth\" parameter below).",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-19",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 15.316986999999926, 250.0, 229.0, 20.0 ],
									"text" : "@nfilters (11) - limit number of filters to use",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-20",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 15.316986999999926, 231.0, 271.0, 20.0 ],
									"text" : "@hop (128) - interval between analyses (power of 2)",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-21",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 15.316986999999926, 212.0, 308.0, 20.0 ],
									"text" : "@npoints (256) - number of samples in analysis (power of 2)",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 12.0,
									"id" : "obj-34",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 15.316986999999926, 191.0, 194.0, 21.0 ],
									"text" : "creation args / settable attributes:",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-35",
									"linecount" : 4,
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 347.316986999999926, 213.0, 477.0, 59.0 ],
									"text" : "bonk~ uses a filterbank whose center frequencies are spaced equally at low frequencies and proportionally at high ones - i.e., they increase linearly, then exponentially. They are determined by the filters' bandwidths and overlap. The bandwidths are specified proportionally to frequency but bounded below by a specified minimum.",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-36",
									"linecount" : 3,
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 347.316986999999926, 274.0, 473.683013000000074, 46.0 ],
									"text" : "All frequency parameters are specified in 'bins'. One bin is the sample rate divided by the window size. The minimum possible bandwidth is 1.5 bins. Higher bandwidths give numerically more robust outputs.",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-38",
									"linecount" : 5,
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 347.316986999999926, 14.0, 474.683013000000074, 73.0 ],
									"text" : "The bonk~ object takes an audio signal input and looks for \"attacks\" defined as sharp changes in the spectral envelope of the incoming sound. Optionally, and less reliably, you can have bonk~ check the attack against a collection of stored templates to try to guess which of two or more instruments was hit. Bonk is described theoretically in the 1998 ICMC proceedings, reprinted on crca.ucsd.edu/~msp.",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Ableton Sans Medium",
									"fontsize" : 11.0,
									"id" : "obj-44",
									"linecount" : 6,
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 347.0, 89.0, 475.0, 86.0 ],
									"text" : "Bonk's two outputs are the raw spectrum of the attack (provided as a list of 11 numbers giving the signal \"loudness\" in the 11 frequency bands used), and the \"cooked\" output which gives only an instrument number (counting up from zero) and a \"velocity\". This \"velocity\" is the sum of the square roots of the amplitudes of the bands, normalized so that 100 is an attack of amplitude of about 1. The instrument number is significant only if Bonk has a \"template set\" in memory.",
									"textcolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"angle" : 270.0,
									"background" : 1,
									"bgcolor" : [ 0.073759324848652, 0.089447394013405, 0.104745008051395, 1.0 ],
									"id" : "obj-2",
									"maxclass" : "panel",
									"mode" : 0,
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 10.316986999999926, 5.0, 814.0, 521.0 ],
									"proportion" : 0.5,
									"rounded" : 0
								}

							}
 ],
						"lines" : [  ],
						"styles" : [ 							{
								"name" : "maxb-default",
								"default" : 								{
									"fontsize" : [ 11.0 ],
									"locked_bgcolor" : [ 0.490196078431373, 0.490196078431373, 0.490196078431373, 1.0 ],
									"patchlinecolor" : [ 0.0, 0.0, 0.0, 1.0 ],
									"selectioncolor" : [ 0.380392156862745, 0.925490196078431, 0.349019607843137, 0.32 ],
									"textcolor_inverse" : [ 0.992156862745098, 0.992156862745098, 0.992156862745098, 1.0 ]
								}
,
								"parentstyle" : "",
								"multi" : 0
							}
 ],
						"default_bgcolor" : [ 0.168627450980392, 0.168627450980392, 0.168627450980392, 1.0 ],
						"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ],
						"textcolor_inverse" : [ 0.992157, 0.992157, 0.992157, 1.0 ],
						"bgcolor" : [ 0.184313725490196, 0.180392156862745, 0.180392156862745, 1.0 ],
						"editing_bgcolor" : [ 0.686275, 0.686275, 0.686275, 1.0 ],
						"bgfillcolor_type" : "color",
						"bgfillcolor_color1" : [ 0.301961, 0.301961, 0.301961, 1.0 ],
						"bgfillcolor_color2" : [ 0.2, 0.2, 0.2, 1.0 ],
						"bgfillcolor_color" : [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 1.0 ]
					}
,
					"patching_rect" : [ 820.0, 135.5, 92.0, 22.0 ],
					"saved_object_attributes" : 					{
						"bgcolor" : [ 0.168627450980392, 0.168627450980392, 0.168627450980392, 1.0 ],
						"description" : "",
						"digest" : "",
						"editing_bgcolor" : [ 0.686275, 0.686275, 0.686275, 1.0 ],
						"fontname" : "Ableton Sans Medium Regular",
						"fontsize" : 11.0,
						"globalpatchername" : "",
						"locked_bgcolor" : [ 0.184313725490196, 0.180392156862745, 0.180392156862745, 1.0 ],
						"style" : "maxb-default",
						"tags" : "",
						"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ],
						"textcolor_inverse" : [ 0.992157, 0.992157, 0.992157, 1.0 ]
					}
,
					"text" : "p documentation"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-49",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 230.5, 829.0, 57.0, 22.0 ],
					"text" : "> 0.6"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.301961, 0.301961, 0.301961, 1.0 ],
					"bgcolor2" : [ 0.301961, 0.301961, 0.301961, 1.0 ],
					"bgfillcolor_angle" : 270.0,
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.356863, 0.356863, 0.356863, 1.0 ],
					"bgfillcolor_color1" : [ 0.301961, 0.301961, 0.301961, 1.0 ],
					"bgfillcolor_color2" : [ 0.2, 0.2, 0.2, 1.0 ],
					"bgfillcolor_proportion" : 0.5,
					"bgfillcolor_type" : "color",
					"fontname" : "Ableton Sans Medium",
					"fontsize" : 8.0,
					"gradient" : 1,
					"id" : "obj-11",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 820.0, 61.5, 25.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 231.999999344348907, 28.70001194039537, 15.0, 18.0 ],
					"text" : "?",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ],
					"textjustification" : 1
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"background" : 1,
					"bgcolor" : [ 0.290196, 0.309804, 0.301961, 0.0 ],
					"border" : 1,
					"bordercolor" : [ 0.0, 0.0, 0.0, 1.0 ],
					"id" : "obj-41",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 907.0, 335.5, 29.499999999999886, 26.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 2.209228999999993, 2.379699999999957, 371.750000000000057, 123.0 ],
					"proportion" : 0.39,
					"rounded" : 0
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"background" : 1,
					"bgcolor" : [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 0.0 ],
					"border" : 1,
					"bordercolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"id" : "obj-145",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 996.5, 61.5, 27.0, 27.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 9.0, 24.879699999999957, 161.0, 93.820312000000058 ],
					"proportion" : 0.5,
					"rounded" : 0
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"background" : 1,
					"bgcolor" : [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 0.0 ],
					"border" : 1,
					"bordercolor" : [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
					"id" : "obj-155",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1030.0, 61.5, 27.0, 27.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 169.0, 24.879699999999957, 197.0, 93.820312000000058 ],
					"proportion" : 0.5,
					"rounded" : 0
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"background" : 1,
					"bgcolor" : [ 0.073759324848652, 0.089447394013405, 0.104745008051395, 1.0 ],
					"id" : "obj-149",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 610.0, 639.0, 30.0, 30.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 4.999997496604919, 21.499991059303284, 365.249999821186066, 101.666665315628052 ],
					"proportion" : 0.5,
					"rounded" : 0
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-86", 0 ],
					"source" : [ "obj-1", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-96", 1 ],
					"source" : [ "obj-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-49", 1 ],
					"source" : [ "obj-102", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-118", 0 ],
					"source" : [ "obj-103", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-40", 0 ],
					"source" : [ "obj-103", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-106", 2 ],
					"midpoints" : [ 297.5, 456.5, 169.0, 456.5 ],
					"source" : [ "obj-105", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-103", 0 ],
					"source" : [ "obj-106", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 0 ],
					"source" : [ "obj-106", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-93", 0 ],
					"source" : [ "obj-109", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-109", 0 ],
					"source" : [ "obj-11", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-123", 1 ],
					"order" : 0,
					"source" : [ "obj-118", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-123", 0 ],
					"order" : 1,
					"source" : [ "obj-118", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-137", 0 ],
					"order" : 0,
					"source" : [ "obj-118", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-33", 0 ],
					"source" : [ "obj-118", 3 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 0 ],
					"source" : [ "obj-118", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-90", 0 ],
					"order" : 1,
					"source" : [ "obj-118", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-106", 2 ],
					"midpoints" : [ 478.5, 457.0, 169.0, 457.0 ],
					"source" : [ "obj-12", 4 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 0 ],
					"source" : [ "obj-12", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-152", 0 ],
					"source" : [ "obj-12", 3 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-153", 0 ],
					"source" : [ "obj-12", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-157", 0 ],
					"source" : [ "obj-12", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-49", 0 ],
					"source" : [ "obj-123", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-133", 0 ],
					"source" : [ "obj-132", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-136", 0 ],
					"source" : [ "obj-134", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-138", 0 ],
					"source" : [ "obj-137", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-86", 0 ],
					"source" : [ "obj-14", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-88", 0 ],
					"source" : [ "obj-14", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-139", 0 ],
					"source" : [ "obj-140", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-141", 0 ],
					"source" : [ "obj-142", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-20", 0 ],
					"source" : [ "obj-148", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-98", 0 ],
					"source" : [ "obj-152", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-81", 0 ],
					"source" : [ "obj-153", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-90", 0 ],
					"source" : [ "obj-156", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-106", 0 ],
					"order" : 1,
					"source" : [ "obj-157", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-150", 0 ],
					"order" : 2,
					"source" : [ "obj-157", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-51", 0 ],
					"order" : 0,
					"source" : [ "obj-157", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-18", 0 ],
					"source" : [ "obj-19", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-33", 1 ],
					"source" : [ "obj-22", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 1 ],
					"source" : [ "obj-22", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-26", 0 ],
					"source" : [ "obj-25", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-27", 0 ],
					"order" : 0,
					"source" : [ "obj-26", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-27", 0 ],
					"order" : 0,
					"source" : [ "obj-26", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 0 ],
					"order" : 1,
					"source" : [ "obj-26", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 0 ],
					"order" : 1,
					"source" : [ "obj-26", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-132", 0 ],
					"source" : [ "obj-27", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-22", 0 ],
					"source" : [ "obj-29", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-140", 0 ],
					"source" : [ "obj-33", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-142", 0 ],
					"source" : [ "obj-35", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-19", 0 ],
					"source" : [ "obj-40", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-27", 0 ],
					"source" : [ "obj-40", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-40", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-151", 0 ],
					"order" : 1,
					"source" : [ "obj-45", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-51", 1 ],
					"order" : 0,
					"source" : [ "obj-45", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-134", 0 ],
					"source" : [ "obj-47", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-97", 0 ],
					"source" : [ "obj-49", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-106", 1 ],
					"order" : 1,
					"source" : [ "obj-51", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-163", 0 ],
					"order" : 0,
					"source" : [ "obj-51", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-156", 0 ],
					"order" : 0,
					"source" : [ "obj-57", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-58", 0 ],
					"order" : 1,
					"source" : [ "obj-57", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 0 ],
					"source" : [ "obj-58", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-157", 0 ],
					"source" : [ "obj-60", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-12", 0 ],
					"source" : [ "obj-62", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-73", 0 ],
					"source" : [ "obj-63", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-86", 0 ],
					"source" : [ "obj-7", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-12", 0 ],
					"source" : [ "obj-73", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-8", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-106", 2 ],
					"midpoints" : [ 207.0, 457.5, 169.0, 457.5 ],
					"source" : [ "obj-81", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-9", 0 ],
					"source" : [ "obj-86", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 0 ],
					"order" : 1,
					"source" : [ "obj-88", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"order" : 0,
					"source" : [ "obj-88", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-88", 0 ],
					"source" : [ "obj-9", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-96", 0 ],
					"source" : [ "obj-9", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-85", 0 ],
					"source" : [ "obj-93", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-105", 0 ],
					"source" : [ "obj-96", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-148", 0 ],
					"order" : 0,
					"source" : [ "obj-97", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-67", 0 ],
					"order" : 1,
					"source" : [ "obj-97", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-106", 2 ],
					"midpoints" : [ 388.0, 457.0, 169.0, 457.0 ],
					"source" : [ "obj-98", 0 ]
				}

			}
 ],
		"styles" : [ 			{
				"name" : "maxb-default",
				"default" : 				{
					"fontsize" : [ 11.0 ],
					"locked_bgcolor" : [ 0.490196078431373, 0.490196078431373, 0.490196078431373, 1.0 ],
					"patchlinecolor" : [ 0.0, 0.0, 0.0, 1.0 ],
					"selectioncolor" : [ 0.380392156862745, 0.925490196078431, 0.349019607843137, 0.32 ],
					"textcolor_inverse" : [ 0.992156862745098, 0.992156862745098, 0.992156862745098, 1.0 ]
				}
,
				"parentstyle" : "",
				"multi" : 0
			}
 ],
		"default_bgcolor" : [ 0.168627450980392, 0.168627450980392, 0.168627450980392, 1.0 ],
		"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ],
		"textcolor_inverse" : [ 0.992157, 0.992157, 0.992157, 1.0 ],
		"bgcolor" : [ 0.184313725490196, 0.180392156862745, 0.180392156862745, 1.0 ],
		"editing_bgcolor" : [ 0.686275, 0.686275, 0.686275, 1.0 ],
		"bgfillcolor_type" : "color",
		"bgfillcolor_color1" : [ 0.301961, 0.301961, 0.301961, 1.0 ],
		"bgfillcolor_color2" : [ 0.2, 0.2, 0.2, 1.0 ],
		"bgfillcolor_color" : [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 1.0 ]
	}

}
