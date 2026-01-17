{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 8,
			"minor" : 5,
			"revision" : 6,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 0.0, 63.0, 1352.0, 815.0 ],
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
		"boxes" : [ 			{
				"box" : 				{
					"id" : "obj-59",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1385.769729499999812, 729.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-57",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "bp.Scope.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 1279.499999999999773, 721.0, 101.0, 116.0 ],
					"varname" : "bp.Scope[7]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-56",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "bp.Attenuator.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 601.801531416666762, 579.0, 92.0, 116.0 ],
					"varname" : "bp.Attenuator[1]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-50",
					"maxclass" : "number",
					"maximum" : 2,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 79.0, 784.0, 36.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-45",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 79.0, 816.0, 92.0, 22.0 ],
					"text" : "switch 2"
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-41",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "bp.Signal to MIDI.maxpat",
					"numinlets" : 2,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 262.0, 652.0, 99.0, 116.0 ],
					"varname" : "bp.Signal to MIDI[1]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-36",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "bp.Scope.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 1260.269729499999812, 294.0, 101.0, 116.0 ],
					"varname" : "bp.Scope[9]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-40",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "cv-quantizer.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 262.0, 440.0, 221.0, 202.0 ],
					"varname" : "bp.Scope[6]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-39",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "cv-sah.maxpat",
					"numinlets" : 2,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 262.0, 319.0, 101.0, 116.0 ],
					"varname" : "bp.Scope[5]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-38",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 262.0, 283.0, 29.5, 22.0 ],
					"text" : "*~ 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-13",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 262.0, 259.0, 41.0, 22.0 ],
					"text" : "noise~"
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-2",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "cv-ad.maxpat",
					"numinlets" : 4,
					"numoutlets" : 2,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal", "" ],
					"patching_rect" : [ 748.134864750000133, 264.0, 220.730270499999961, 146.0 ],
					"varname" : "cv-ad",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-31",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "bp.Scope.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 1070.499999999999773, 721.0, 101.0, 116.0 ],
					"varname" : "bp.Scope[3]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-25",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 875.769729499999812, 552.0, 29.5, 22.0 ],
					"text" : "*~ 5"
				}

			}
, 			{
				"box" : 				{
					"accentcolor" : [ 0.0, 0.32156862745098, 0.545098039215686, 1.0 ],
					"basictuning" : 440,
					"clipheight" : 33.0,
					"color" : [ 0.0, 0.32156862745098, 0.545098039215686, 1.0 ],
					"data" : 					{
						"clips" : [ 							{
								"absolutepath" : "drumLoop.aif",
								"filename" : "drumLoop.aif",
								"filekind" : "audiofile",
								"id" : "u713002066",
								"selection" : [ 0.25085910652921, 1.0 ],
								"loop" : 1,
								"content_state" : 								{
									"formant" : [ 1.0 ],
									"originaltempo" : [ 120.0 ],
									"basictuning" : [ 440 ],
									"play" : [ 0 ],
									"originallengthms" : [ 0.0 ],
									"pitchcorrection" : [ 0 ],
									"followglobaltempo" : [ 0 ],
									"speed" : [ 1.0 ],
									"pitchshift" : [ 1.0 ],
									"timestretch" : [ 0 ],
									"formantcorrection" : [ 0 ],
									"quality" : [ "basic" ],
									"mode" : [ "basic" ],
									"slurtime" : [ 0.0 ],
									"originallength" : [ 0.0, "ticks" ]
								}

							}
 ]
					}
,
					"followglobaltempo" : 0,
					"formantcorrection" : 0,
					"id" : "obj-14",
					"maxclass" : "playlist~",
					"mode" : "basic",
					"numinlets" : 1,
					"numoutlets" : 5,
					"originallength" : [ 0.0, "ticks" ],
					"originaltempo" : 120.0,
					"outlettype" : [ "signal", "signal", "signal", "", "dictionary" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 875.769729499999812, 511.0, 337.0, 34.0 ],
					"pitchcorrection" : 0,
					"quality" : "basic",
					"textcolor" : [ 0.992157, 0.992157, 0.992157, 1.0 ],
					"timestretch" : [ 0 ]
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-3",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "bp.Scope.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 875.769729499999812, 721.0, 101.0, 116.0 ],
					"varname" : "bp.Scope[1]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-90",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1289.769729499999812, 74.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-136",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1289.769729499999812, 162.0, 81.0, 22.0 ],
					"text" : "prepend amp"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-120",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1289.769729499999812, 133.0, 70.0, 22.0 ],
					"text" : "pack i i"
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-86",
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1289.769729499999812, 103.0, 40.0, 22.0 ],
					"style" : "default",
					"triscale" : 0.9
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-87",
					"maxclass" : "flonum",
					"minimum" : 0.0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1340.769729499999812, 103.0, 40.0, 22.0 ],
					"style" : "default",
					"triscale" : 0.9
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-85",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "float", "int" ],
					"patching_rect" : [ 1260.269729499999812, 196.0, 90.0, 22.0 ],
					"text" : "m-btwn 90 1000"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-84",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1260.269729499999812, 162.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-80",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 974.769729499999812, 94.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-78",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 973.769729499999812, 161.0, 29.5, 22.0 ],
					"text" : "*~ 5"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"fontsize" : 11.0,
					"format" : 6,
					"id" : "obj-76",
					"maxclass" : "flonum",
					"maximum" : 1.0,
					"minimum" : 0.0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1117.769729499999812, 94.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium",
					"fontsize" : 11.0,
					"id" : "obj-77",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 2,
					"outlettype" : [ "signal", "bang" ],
					"patching_rect" : [ 974.769729499999812, 129.0, 304.5, 22.0 ],
					"text" : "train~ 200 0.001"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-55",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "", "", "", "" ],
					"patching_rect" : [ 449.730270499999961, 114.0, 56.0, 22.0 ],
					"text" : "autopattr",
					"varname" : "u290001697"
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-54",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "bp.Scope.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 766.801531416666876, 721.0, 101.0, 116.0 ],
					"varname" : "bp.Scope[2]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-53",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 449.730270499999961, 85.0, 126.0, 22.0 ],
					"saved_object_attributes" : 					{
						"client_rect" : [ 100, 100, 500, 600 ],
						"parameter_enable" : 0,
						"parameter_mappable" : 0,
						"storage_rect" : [ 200, 200, 800, 500 ]
					}
,
					"text" : "pattrstorage cv-kit.json",
					"varname" : "cv-kit.json"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-49",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 79.0, 845.0, 217.0, 22.0 ],
					"text" : "midiout \"Fireface 802 (23766012) Port 1\""
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-48",
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 601.801531416666762, 341.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-32",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "bp.Signal to Pulse.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 1385.769729499999812, 601.0, 106.0, 116.0 ],
					"varname" : "bp.Signal to Pulse",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-30",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "bp.Signal to MIDI.maxpat",
					"numinlets" : 2,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 6.0, 651.0, 99.0, 116.0 ],
					"varname" : "bp.Signal to MIDI",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-29",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "cv-clockdivider.maxpat",
					"numinlets" : 2,
					"numoutlets" : 9,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal" ],
					"patching_rect" : [ 6.0, 132.5, 212.0, 81.0 ],
					"varname" : "cv-audiototrigger[4]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-28",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "cv-sqncr.maxpat",
					"numinlets" : 3,
					"numoutlets" : 5,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal", "signal", "signal", "signal", "signal" ],
					"patching_rect" : [ 6.0, 258.0, 254.0, 300.0 ],
					"varname" : "cv-audiototrigger[3]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-26",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "cv-master-clock.maxpat",
					"numinlets" : 2,
					"numoutlets" : 5,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal", "signal", "signal", "signal", "signal" ],
					"patching_rect" : [ 12.0, 12.0, 226.0, 105.0 ],
					"varname" : "cv-audiototrigger[2]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-11",
					"linecount" : 2,
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 654.134864750000133, 248.0, 40.0, 35.0 ],
					"text" : "rand~ 100"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-10",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 601.801531416666762, 365.0, 49.0, 22.0 ],
					"text" : "cycle~ 5"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-9",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 601.801531416666762, 397.0, 29.5, 22.0 ],
					"text" : "*~ 5"
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-7",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "cv-mix.maxpat",
					"numinlets" : 4,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 601.801531416666762, 438.0, 176.0, 133.0 ],
					"varname" : "cv-audiototrigger[1]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-5",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "cv-sigtocc.maxpat",
					"numinlets" : 1,
					"numoutlets" : 2,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "int", "" ],
					"patching_rect" : [ 601.801531416666762, 721.0, 153.666666666666742, 94.0 ],
					"varname" : "cv-audiototrigger",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-24",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "bp.Trigger to Gate.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 487.0, 526.0, 110.0, 116.0 ],
					"varname" : "bp.Trigger to Gate",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-22",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "bp.Threshold.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 1070.499999999999773, 601.0, 125.0, 116.0 ],
					"varname" : "bp.Threshold",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-21",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "bp.Pitch to CV.maxpat",
					"numinlets" : 1,
					"numoutlets" : 2,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal", "signal" ],
					"patching_rect" : [ 1197.769729499999812, 601.0, 186.0, 116.0 ],
					"varname" : "bp.Pitch to CV",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-20",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "bp.Function.maxpat",
					"numinlets" : 2,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 974.769729499999812, 196.0, 282.460540999999978, 214.0 ],
					"varname" : "bp.Function",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-17",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "bp.Attenuator.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 654.134864750000133, 290.0, 92.0, 116.0 ],
					"varname" : "bp.Attenuator",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"extract" : 1,
					"id" : "obj-15",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "bp.Envelope Follower.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 875.769729499999812, 601.0, 190.0, 116.0 ],
					"varname" : "bp.Envelope Follower",
					"viewvisibility" : 1
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-9", 0 ],
					"source" : [ "obj-10", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-17", 0 ],
					"source" : [ "obj-11", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-136", 0 ],
					"source" : [ "obj-120", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-38", 0 ],
					"source" : [ "obj-13", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-85", 0 ],
					"source" : [ "obj-136", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-25", 0 ],
					"source" : [ "obj-14", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-3", 0 ],
					"source" : [ "obj-15", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 1 ],
					"source" : [ "obj-17", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 2 ],
					"source" : [ "obj-2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-36", 0 ],
					"hidden" : 1,
					"order" : 1,
					"source" : [ "obj-20", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 3 ],
					"order" : 0,
					"source" : [ "obj-20", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-57", 0 ],
					"source" : [ "obj-21", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-31", 0 ],
					"source" : [ "obj-22", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-41", 1 ],
					"source" : [ "obj-24", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-15", 0 ],
					"order" : 3,
					"source" : [ "obj-25", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-21", 0 ],
					"midpoints" : [ 885.269729499999812, 587.0, 1207.269729499999812, 587.0 ],
					"order" : 2,
					"source" : [ "obj-25", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-22", 0 ],
					"midpoints" : [ 885.269729499999812, 587.0, 1079.999999999999773, 587.0 ],
					"order" : 1,
					"source" : [ "obj-25", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-32", 0 ],
					"midpoints" : [ 885.269729499999812, 587.0, 1395.269729499999812, 587.0 ],
					"order" : 0,
					"source" : [ "obj-25", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-29", 0 ],
					"source" : [ "obj-26", 3 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-30", 1 ],
					"source" : [ "obj-28", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-30", 0 ],
					"source" : [ "obj-28", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-2", 0 ],
					"midpoints" : [ 63.75, 223.25, 757.634864750000133, 223.25 ],
					"source" : [ "obj-29", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-24", 0 ],
					"midpoints" : [ 15.5, 233.75, 496.5, 233.75 ],
					"order" : 2,
					"source" : [ "obj-29", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 0 ],
					"order" : 1,
					"source" : [ "obj-29", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-39", 1 ],
					"midpoints" : [ 15.5, 242.75, 353.5, 242.75 ],
					"order" : 0,
					"source" : [ "obj-29", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-45", 1 ],
					"midpoints" : [ 15.5, 775.0, 125.0, 775.0 ],
					"source" : [ "obj-30", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 0 ],
					"source" : [ "obj-32", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-39", 0 ],
					"source" : [ "obj-38", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-40", 0 ],
					"source" : [ "obj-39", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-41", 0 ],
					"source" : [ "obj-40", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-45", 2 ],
					"midpoints" : [ 271.5, 774.0, 161.5, 774.0 ],
					"source" : [ "obj-41", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-49", 0 ],
					"source" : [ "obj-45", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-10", 0 ],
					"source" : [ "obj-48", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-45", 0 ],
					"source" : [ "obj-50", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-5", 0 ],
					"order" : 1,
					"source" : [ "obj-56", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-54", 0 ],
					"order" : 0,
					"source" : [ "obj-56", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-56", 0 ],
					"source" : [ "obj-7", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-77", 1 ],
					"source" : [ "obj-76", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-78", 0 ],
					"source" : [ "obj-77", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-84", 0 ],
					"source" : [ "obj-77", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-20", 1 ],
					"order" : 0,
					"source" : [ "obj-78", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-20", 0 ],
					"order" : 1,
					"source" : [ "obj-78", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-77", 0 ],
					"source" : [ "obj-80", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-85", 0 ],
					"source" : [ "obj-84", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-80", 0 ],
					"midpoints" : [ 1340.769729499999812, 240.0, 1417.269729499999812, 240.0, 1417.269729499999812, 64.0, 984.269729499999812, 64.0 ],
					"source" : [ "obj-85", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-120", 0 ],
					"source" : [ "obj-86", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-120", 1 ],
					"order" : 0,
					"source" : [ "obj-87", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-90", 0 ],
					"order" : 1,
					"source" : [ "obj-87", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-9", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-86", 0 ],
					"source" : [ "obj-90", 0 ]
				}

			}
 ],
		"parameters" : 		{
			"obj-15::obj-129" : [ "smoothing", "smoothin", 0 ],
			"obj-15::obj-32" : [ "bypass", "bypass", 0 ],
			"obj-17::obj-20" : [ "bypass[1]", "bypass", 0 ],
			"obj-17::obj-3" : [ "Signal", "Signal", 0 ],
			"obj-20::obj-129" : [ "domain", "domain", 0 ],
			"obj-20::obj-15" : [ "loop", "loop", 0 ],
			"obj-20::obj-20" : [ "function[1]", "function", 0 ],
			"obj-20::obj-41::obj-2" : [ "pastebang", "pastebang", 0 ],
			"obj-20::obj-65" : [ "mute[2]", "mute", 0 ],
			"obj-20::obj-70" : [ "ZoomLo", "ZoomLo", 0 ],
			"obj-20::obj-73" : [ "ZoomHi", "ZoomHi", 0 ],
			"obj-21::obj-12" : [ "Mute", "Mute", 0 ],
			"obj-21::obj-129" : [ "Semi", "Semi", 0 ],
			"obj-21::obj-25" : [ "Smoothing", "Smooth", 0 ],
			"obj-21::obj-3" : [ "MIDI", "MIDI", 0 ],
			"obj-21::obj-31" : [ "freq", "freq", 0 ],
			"obj-21::obj-43" : [ "Type", "Type", 0 ],
			"obj-22::obj-29" : [ "bypass[2]", "bypass", 0 ],
			"obj-22::obj-4" : [ "multislider", "multislider", 0 ],
			"obj-24::obj-11" : [ "bypass[3]", "bypass", 0 ],
			"obj-24::obj-28" : [ "Duration", "Duration", 0 ],
			"obj-24::obj-40" : [ "live.tab", "live.tab", 0 ],
			"obj-26::obj-129" : [ "Tempo", "Tempo", 0 ],
			"obj-26::obj-18" : [ "live.numbox", "live.numbox", 0 ],
			"obj-26::obj-19" : [ "live.numbox[1]", "live.numbox", 0 ],
			"obj-26::obj-30" : [ "sync_source", "sync_source", 0 ],
			"obj-26::obj-76" : [ "Transport[1]", "Transport", 0 ],
			"obj-26::obj-82" : [ "sync-type", "sync-type", 0 ],
			"obj-28::obj-13" : [ "SEQ1_Velocity&Gate", "SEQ1_Velocity&Gate", 0 ],
			"obj-28::obj-137" : [ "SEQ1_On_Off", "SEQ1_On_Off", 0 ],
			"obj-28::obj-14" : [ "DATASEQ_RotateDec", "DATASEQ_RotateDec", 0 ],
			"obj-28::obj-19" : [ "Slew_Attack[1]", "SEQ1_Notes", 0 ],
			"obj-28::obj-22" : [ "GRANULE3_CV1_GrainSize[4]", "SEQ1_Octave", 0 ],
			"obj-28::obj-25" : [ "SEQ1_Directions[1]", "SEQ1_Directions", 0 ],
			"obj-28::obj-3" : [ "DATASEQ_Simmetry", "DATASEQ_Simmetry", 0 ],
			"obj-28::obj-37" : [ "SEQ1_Gatetimems", "SEQ1_Gatetimems", 0 ],
			"obj-28::obj-58" : [ "SEQ1_GateTimeSync", "SEQ1_GateTimeSync", 0 ],
			"obj-28::obj-59" : [ "SEQ1_Size", "SEQ1_Size", 0 ],
			"obj-28::obj-62" : [ "SEQ1_Gate_ms/sync", "SEQ1_Gate_ms/sync", 0 ],
			"obj-28::obj-80" : [ "SEQ1_CV1_OUT_Uni/Bi", "SEQ1_CV1_OUT_Uni/Bi", 0 ],
			"obj-28::obj-82" : [ "SEQ1_SteppTrigg", "SEQ1_SteppTrigg", 0 ],
			"obj-28::obj-83" : [ "SEQ1_Directions", "SEQ1_Directions", 0 ],
			"obj-28::obj-89" : [ "SEQ1_GateSize", "SEQ1_GateSize", 0 ],
			"obj-28::obj-98" : [ "SEQ1_Slide", "SEQ1_Slide", 0 ],
			"obj-29::obj-54" : [ "DATASEQ_Tri", "DATASEQ_Tri", 0 ],
			"obj-2::obj-14" : [ "AD1_CV1_AMod", "WOSC1_CV1_Pitch", 0 ],
			"obj-2::obj-19" : [ "AD1_CurveB", "Curve B", 0 ],
			"obj-2::obj-46" : [ "AD1_CV2_DMod", "AD1_CV2_DMod", 0 ],
			"obj-2::obj-49" : [ "AD1_AttackTime", "A", 0 ],
			"obj-2::obj-51" : [ "AD1_TimeModMult", "AD1_TimeModMult", 0 ],
			"obj-2::obj-52" : [ "AD1_DecayTime", "D", 0 ],
			"obj-2::obj-53" : [ "AD1_Curve", "Curve", 0 ],
			"obj-2::obj-70" : [ "AR1_On_Off", "AR1_On_Off", 0 ],
			"obj-2::obj-71" : [ "AR1_Velocity", "AR1_Velocity", 0 ],
			"obj-30::obj-20" : [ "mute", "mute", 0 ],
			"obj-30::obj-48" : [ "MIDIActivityLED", "MIDIActivityLED", 0 ],
			"obj-31::obj-20" : [ "RangeSwitch[3]", "RangeSwitch", 0 ],
			"obj-32::obj-20" : [ "mute[3]", "mute", 0 ],
			"obj-32::obj-48" : [ "ActivityLED", "ActivityLED", 0 ],
			"obj-36::obj-20" : [ "RangeSwitch[8]", "RangeSwitch", 0 ],
			"obj-39::obj-15" : [ "S&H_Treshold", "S&H_Treshold", 0 ],
			"obj-39::obj-279" : [ "GRANULE2_On_Off", "GRANULE2_On_Off", 0 ],
			"obj-3::obj-20" : [ "RangeSwitch", "RangeSwitch", 0 ],
			"obj-40::obj-110" : [ "QUANTiZER2_On_Off", "QUANTiZER2_On_Off", 0 ],
			"obj-40::obj-132" : [ "ignore_QUANTiZER2_DeleteButton", "ignore_QUANTiZER2_DeleteButton", 0 ],
			"obj-40::obj-160" : [ "ignore_QUANTiZER2_Writebutton", "ignore_QUANTiZER2_Writebutton", 0 ],
			"obj-40::obj-164" : [ "ignore_QUANTiZER2_ClearAll", "ignore_QUANTiZER2_ClearAll", 0 ],
			"obj-40::obj-167" : [ "ignore_QUANTiZER2_Readbutton", "ignore_QUANTiZER2_Readbutton", 0 ],
			"obj-40::obj-20" : [ "QUANTIZE2_ScaleTable", "QUANTIZE2_ScaleTable", 3 ],
			"obj-40::obj-30" : [ "QUANTiZER2_RecallEntry", "QUANTiZER2_RecallEntry", 2 ],
			"obj-41::obj-20" : [ "RangeSwitch[6]", "mute", 0 ],
			"obj-41::obj-48" : [ "MIDIActivityLED[1]", "MIDIActivityLED", 0 ],
			"obj-54::obj-20" : [ "RangeSwitch[2]", "RangeSwitch", 0 ],
			"obj-56::obj-20" : [ "bypass[4]", "bypass", 0 ],
			"obj-56::obj-3" : [ "Signal[1]", "Signal", 0 ],
			"obj-57::obj-20" : [ "RangeSwitch[9]", "RangeSwitch", 0 ],
			"obj-5::obj-13" : [ "midicc", "live.numbox", 0 ],
			"obj-5::obj-14" : [ "scale-out-max", "live.numbox", 0 ],
			"obj-5::obj-15" : [ "scale-out-min", "live.numbox", 0 ],
			"obj-5::obj-18" : [ "scale-in-min", "live.numbox", 0 ],
			"obj-5::obj-19" : [ "Slew_Attack", "Slew_Attack", 0 ],
			"obj-5::obj-5" : [ "CLOCKER_On_Off[1]", "AHD1_On_Off", 0 ],
			"obj-7::obj-29" : [ "in3", "in3", 0 ],
			"obj-7::obj-32" : [ "in2", "in2", 0 ],
			"obj-7::obj-33" : [ "in4", "in4", 0 ],
			"obj-7::obj-39" : [ "in1", "in1", 0 ],
			"obj-7::obj-54" : [ "AR1_On_Off[1]", "mixer-onoff", 0 ],
			"parameterbanks" : 			{

			}
,
			"parameter_overrides" : 			{
				"obj-17::obj-20" : 				{
					"parameter_longname" : "bypass[1]"
				}
,
				"obj-20::obj-65" : 				{
					"parameter_longname" : "mute[2]"
				}
,
				"obj-22::obj-29" : 				{
					"parameter_longname" : "bypass[2]"
				}
,
				"obj-24::obj-11" : 				{
					"parameter_longname" : "bypass[3]"
				}
,
				"obj-26::obj-76" : 				{
					"parameter_invisible" : 0,
					"parameter_longname" : "Transport[1]",
					"parameter_modmode" : 0,
					"parameter_type" : 2
				}
,
				"obj-28::obj-14" : 				{
					"parameter_longname" : "DATASEQ_RotateDec",
					"parameter_shortname" : "DATASEQ_RotateDec"
				}
,
				"obj-28::obj-19" : 				{
					"parameter_longname" : "Slew_Attack[1]"
				}
,
				"obj-28::obj-22" : 				{
					"parameter_longname" : "GRANULE3_CV1_GrainSize[4]"
				}
,
				"obj-28::obj-3" : 				{
					"parameter_longname" : "DATASEQ_Simmetry",
					"parameter_shortname" : "DATASEQ_Simmetry"
				}
,
				"obj-29::obj-54" : 				{
					"parameter_longname" : "DATASEQ_Tri",
					"parameter_shortname" : "DATASEQ_Tri"
				}
,
				"obj-31::obj-20" : 				{
					"parameter_longname" : "RangeSwitch[3]"
				}
,
				"obj-32::obj-20" : 				{
					"parameter_longname" : "mute[3]"
				}
,
				"obj-36::obj-20" : 				{
					"parameter_longname" : "RangeSwitch[8]"
				}
,
				"obj-41::obj-20" : 				{
					"parameter_longname" : "RangeSwitch[6]"
				}
,
				"obj-41::obj-48" : 				{
					"parameter_longname" : "MIDIActivityLED[1]"
				}
,
				"obj-54::obj-20" : 				{
					"parameter_longname" : "RangeSwitch[2]"
				}
,
				"obj-56::obj-20" : 				{
					"parameter_longname" : "bypass[4]"
				}
,
				"obj-56::obj-3" : 				{
					"parameter_longname" : "Signal[1]"
				}
,
				"obj-57::obj-20" : 				{
					"parameter_longname" : "RangeSwitch[9]"
				}
,
				"obj-5::obj-13" : 				{
					"parameter_longname" : "midicc"
				}
,
				"obj-5::obj-19" : 				{
					"parameter_exponent" : 1.0,
					"parameter_initial" : 5,
					"parameter_initial_enable" : 1,
					"parameter_linknames" : 1,
					"parameter_longname" : "Slew_Attack",
					"parameter_range" : [ 1.0, 10000.0 ],
					"parameter_shortname" : "Slew_Attack",
					"parameter_unitstyle" : 2
				}
,
				"obj-5::obj-5" : 				{
					"parameter_longname" : "CLOCKER_On_Off[1]"
				}
,
				"obj-7::obj-29" : 				{
					"parameter_initial" : 0,
					"parameter_initial_enable" : 1,
					"parameter_range" : [ 0.0, 2.0 ]
				}
,
				"obj-7::obj-32" : 				{
					"parameter_initial" : 0,
					"parameter_initial_enable" : 1,
					"parameter_range" : [ 0.0, 2.0 ]
				}
,
				"obj-7::obj-33" : 				{
					"parameter_initial" : 0,
					"parameter_initial_enable" : 1,
					"parameter_range" : [ 0.0, 2.0 ]
				}
,
				"obj-7::obj-39" : 				{
					"parameter_initial" : 0,
					"parameter_initial_enable" : 1,
					"parameter_linknames" : 1,
					"parameter_longname" : "in1",
					"parameter_range" : [ 0.0, 2.0 ],
					"parameter_shortname" : "in1",
					"parameter_unitstyle" : 1
				}
,
				"obj-7::obj-54" : 				{
					"parameter_longname" : "AR1_On_Off[1]"
				}

			}
,
			"inherited_shortname" : 1
		}
,
		"dependency_cache" : [ 			{
				"name" : "DWNSeq1.svg",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/dependencies",
				"patcherrelativepath" : "../../../-m-cv-kit/dependencies",
				"type" : "svg",
				"implicit" : 1
			}
, 			{
				"name" : "GateSeq1b.gendsp",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/dependencies",
				"patcherrelativepath" : "../../../-m-cv-kit/dependencies",
				"type" : "gDSP",
				"implicit" : 1
			}
, 			{
				"name" : "RDMSeq1.svg",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/dependencies",
				"patcherrelativepath" : "../../../-m-cv-kit/dependencies",
				"type" : "svg",
				"implicit" : 1
			}
, 			{
				"name" : "ScaleData.txt",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/dependencies",
				"patcherrelativepath" : "../../../-m-cv-kit/dependencies",
				"type" : "TEXT",
				"implicit" : 1
			}
, 			{
				"name" : "Seq1random.gendsp",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/dependencies",
				"patcherrelativepath" : "../../../-m-cv-kit/dependencies",
				"type" : "gDSP",
				"implicit" : 1
			}
, 			{
				"name" : "UPDWNSeq1.svg",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/dependencies",
				"patcherrelativepath" : "../../../-m-cv-kit/dependencies",
				"type" : "svg",
				"implicit" : 1
			}
, 			{
				"name" : "UPSeq1.svg",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/dependencies",
				"patcherrelativepath" : "../../../-m-cv-kit/dependencies",
				"type" : "svg",
				"implicit" : 1
			}
, 			{
				"name" : "background_sm.maxpat",
				"bootpath" : "C74:/packages/BEAP/misc",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "bp.Attenuator.maxpat",
				"bootpath" : "C74:/packages/BEAP/clippings/BEAP/Level",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "bp.Envelope Follower.maxpat",
				"bootpath" : "C74:/packages/BEAP/clippings/BEAP/Level",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "bp.Function.maxpat",
				"bootpath" : "C74:/packages/BEAP/clippings/BEAP/Envelope",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "bp.Pitch to CV.maxpat",
				"bootpath" : "C74:/packages/BEAP/clippings/BEAP/Analysis",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "bp.Scope.maxpat",
				"bootpath" : "C74:/packages/BEAP/clippings/BEAP/Scope",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "bp.Signal to MIDI.maxpat",
				"bootpath" : "C74:/packages/BEAP/clippings/BEAP/MIDI",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "bp.Signal to Pulse.maxpat",
				"bootpath" : "C74:/packages/BEAP/clippings/BEAP/MIDI",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "bp.Threshold.maxpat",
				"bootpath" : "C74:/packages/BEAP/clippings/BEAP/Sequencer",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "bp.Trigger to Gate.maxpat",
				"bootpath" : "C74:/packages/BEAP/clippings/BEAP/Sequencer",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "cv-ad-curve.gendsp",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/dependencies",
				"patcherrelativepath" : "../../../-m-cv-kit/dependencies",
				"type" : "gDSP",
				"implicit" : 1
			}
, 			{
				"name" : "cv-ad.maxpat",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/modules/envelopes",
				"patcherrelativepath" : "../../../-m-cv-kit/modules/envelopes",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "cv-clockdivider.gendsp",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/dependencies",
				"patcherrelativepath" : "../../../-m-cv-kit/dependencies",
				"type" : "gDSP",
				"implicit" : 1
			}
, 			{
				"name" : "cv-clockdivider.maxpat",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/modules/sequencers-clocks",
				"patcherrelativepath" : "../../../-m-cv-kit/modules/sequencers-clocks",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "cv-master-clock.maxpat",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/modules/sequencers-clocks",
				"patcherrelativepath" : "../../../-m-cv-kit/modules/sequencers-clocks",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "cv-mix.maxpat",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/modules/utils",
				"patcherrelativepath" : "../../../-m-cv-kit/modules/utils",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "cv-mod.maxpat",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/dependencies",
				"patcherrelativepath" : "../../../-m-cv-kit/dependencies",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "cv-quantizer.gendsp",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/dependencies",
				"patcherrelativepath" : "../../../-m-cv-kit/dependencies",
				"type" : "gDSP",
				"implicit" : 1
			}
, 			{
				"name" : "cv-quantizer.maxpat",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/modules/sequencers-clocks",
				"patcherrelativepath" : "../../../-m-cv-kit/modules/sequencers-clocks",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "cv-sah.maxpat",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/modules/randomness",
				"patcherrelativepath" : "../../../-m-cv-kit/modules/randomness",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "cv-sigtocc.maxpat",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/modules/utils",
				"patcherrelativepath" : "../../../-m-cv-kit/modules/utils",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "cv-sqncr.gendsp",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/dependencies",
				"patcherrelativepath" : "../../../-m-cv-kit/dependencies",
				"type" : "gDSP",
				"implicit" : 1
			}
, 			{
				"name" : "cv-sqncr.maxpat",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/modules/sequencers-clocks",
				"patcherrelativepath" : "../../../-m-cv-kit/modules/sequencers-clocks",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "drumLoop.aif",
				"bootpath" : "C74:/media/msp",
				"type" : "AIFF",
				"implicit" : 1
			}
, 			{
				"name" : "link.beat.mxo",
				"type" : "iLaX"
			}
, 			{
				"name" : "link.session.mxo",
				"type" : "iLaX"
			}
, 			{
				"name" : "m-btwn.maxpat",
				"bootpath" : "~/Documents/Max 8/Packages/-m-libs/rndmness",
				"patcherrelativepath" : "../../rndmness",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "pastebang.maxpat",
				"bootpath" : "C74:/packages/BEAP/misc",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "rampsmooth.gendsp",
				"bootpath" : "~/Documents/Max 8/Packages/-m-cv-kit/dependencies",
				"patcherrelativepath" : "../../../-m-cv-kit/dependencies",
				"type" : "gDSP",
				"implicit" : 1
			}
 ],
		"autosave" : 0,
		"styles" : [ 			{
				"name" : "AudioStatus_Menu",
				"default" : 				{
					"bgfillcolor" : 					{
						"angle" : 270.0,
						"autogradient" : 0,
						"color" : [ 0.294118, 0.313726, 0.337255, 1 ],
						"color1" : [ 0.454902, 0.462745, 0.482353, 0.0 ],
						"color2" : [ 0.290196, 0.309804, 0.301961, 1.0 ],
						"proportion" : 0.39,
						"type" : "color"
					}

				}
,
				"parentstyle" : "",
				"multi" : 0
			}
, 			{
				"name" : "MyDefault1",
				"gain~" : 				{
					"color" : [ 0.185124, 0.524821, 0.708093, 1.0 ]
				}
,
				"slider" : 				{
					"color" : [ 0.264126, 0.491047, 0.586341, 1.0 ]
				}
,
				"parentstyle" : "",
				"multi" : 1
			}
, 			{
				"name" : "MyDefault2",
				"parentstyle" : "",
				"multi" : 0
			}
, 			{
				"name" : "MyDefault3",
				"default" : 				{
					"accentcolor" : [ 0.479171, 0.485793, 0.505657, 1.0 ],
					"bgcolor" : [ 0.290196, 0.309804, 0.301961, 0.0 ],
					"bgfillcolor" : 					{
						"angle" : 270.0,
						"autogradient" : 0,
						"color" : [ 0.290196, 0.309804, 0.301961, 0.9 ],
						"color1" : [ 0.376471, 0.384314, 0.4, 1.0 ],
						"color2" : [ 0.290196, 0.309804, 0.301961, 1.0 ],
						"proportion" : 0.39,
						"type" : "color"
					}
,
					"color" : [ 0.239216, 0.643137, 0.709804, 1.0 ],
					"patchlinecolor" : [ 0.239216, 0.254902, 0.278431, 0.9 ],
					"selectioncolor" : [ 0.784314, 0.145098, 0.023529, 1.0 ],
					"textcolor_inverse" : [ 0.0, 0.0, 0.0, 1.0 ]
				}
,
				"parentstyle" : "",
				"multi" : 0
			}
, 			{
				"name" : "MyDefault3-1",
				"default" : 				{
					"accentcolor" : [ 0.479171, 0.485793, 0.505657, 1.0 ],
					"bgcolor" : [ 0.290196, 0.309804, 0.301961, 0.0 ],
					"bgfillcolor" : 					{
						"angle" : 270.0,
						"autogradient" : 0,
						"color" : [ 0.290196, 0.309804, 0.301961, 0.9 ],
						"color1" : [ 0.376471, 0.384314, 0.4, 1.0 ],
						"color2" : [ 0.290196, 0.309804, 0.301961, 1.0 ],
						"proportion" : 0.39,
						"type" : "color"
					}
,
					"color" : [ 0.095481, 0.100396, 0.100293, 1.0 ],
					"patchlinecolor" : [ 0.239216, 0.254902, 0.278431, 0.9 ],
					"selectioncolor" : [ 0.784314, 0.145098, 0.023529, 1.0 ],
					"textcolor_inverse" : [ 0.0, 0.0, 0.0, 1.0 ]
				}
,
				"parentstyle" : "",
				"multi" : 0
			}
, 			{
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
, 			{
				"name" : "number001",
				"default" : 				{
					"bgcolor" : [ 0.290196, 0.309804, 0.301961, 0.0 ],
					"fontface" : [ 2 ],
					"textcolor_inverse" : [ 0.0, 0.0, 0.0, 1.0 ]
				}
,
				"parentstyle" : "",
				"multi" : 0
			}
 ],
		"bgcolor" : [ 0.356863, 0.356863, 0.356863, 1.0 ],
		"editing_bgcolor" : [ 0.686275, 0.686275, 0.686275, 1.0 ]
	}

}
