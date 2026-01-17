{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 1,
            "revision": 0,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 304.0, 146.0, 164.0, 145.0 ],
        "openinpresentation": 1,
        "default_fontsize": 11.0,
        "lefttoolbarpinned": 2,
        "toptoolbarpinned": 2,
        "righttoolbarpinned": 2,
        "bottomtoolbarpinned": 2,
        "toolbars_unpinned_last_save": 15,
        "boxes": [
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 514.6154336929321, 138.46155166625977, 48.0, 21.0 ],
                    "text": "route -1"
                }
            },
            {
                "box": {
                    "id": "obj-2",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 518.4615879058838, 50.769235610961914, 48.0, 21.0 ],
                    "text": "route -1"
                }
            },
            {
                "box": {
                    "id": "obj-20",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 480.0000457763672, 412.30773162841797, 100.0, 21.0 ],
                    "text": "print deleting-slots"
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontsize": 10.0,
                    "id": "obj-19",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 84.92308521270752, 146.92308902740479, 19.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 64.0, 101.0, 18.0, 18.0 ],
                    "text": "to",
                    "textcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ]
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontsize": 10.0,
                    "id": "obj-7",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 11.076924324035645, 146.92308902740479, 36.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.0, 101.0, 38.0, 18.0 ],
                    "text": "delete",
                    "textcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "bang", "int", "int", "int" ],
                    "patching_rect": [ 514.6154336929321, 80.76923847198486, 169.5, 21.0 ],
                    "text": "t b i i i"
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.0527423620224, 0.058584447950125, 0.066727615892887, 1.0 ],
                    "activeslidercolor": [ 0.317647, 0.654902, 0.976471, 1.0 ],
                    "bordercolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "id": "obj-15",
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 514.6154336929321, 114.61539554595947, 36.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 79.0, 102.0, 26.0, 15.0 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": ""
                        },
                        "activeslidercolor": {
                            "expression": ""
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ -1 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.numbox[1]",
                            "parameter_mmax": 1000000.0,
                            "parameter_mmin": -1.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.numbox",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "textcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "varname": "live.numbox[2]"
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.0527423620224, 0.058584447950125, 0.066727615892887, 1.0 ],
                    "activeslidercolor": [ 0.317647, 0.654902, 0.976471, 1.0 ],
                    "bordercolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "id": "obj-14",
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 518.4615879058838, 20.769232749938965, 36.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 39.0, 102.0, 26.0, 15.0 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": ""
                        },
                        "activeslidercolor": {
                            "expression": ""
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ -1 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.numbox[2]",
                            "parameter_mmax": 1000000.0,
                            "parameter_mmin": -1.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.numbox",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "textcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "varname": "live.numbox"
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 416.92311668395996, 441.5385036468506, 56.0, 21.0 ],
                    "text": "delete $1"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 480.0000457763672, 310.76926040649414, 50.0, 21.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-59",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 514.6154336929321, 198.46155738830566, 29.5, 21.0 ],
                    "text": "+ 1"
                }
            },
            {
                "box": {
                    "id": "obj-58",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "bang" ],
                    "patching_rect": [ 416.92311668395996, 209.2307891845703, 41.0, 21.0 ],
                    "text": "t b b b"
                }
            },
            {
                "box": {
                    "id": "obj-57",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 480.0000457763672, 280.7692575454712, 29.5, 21.0 ],
                    "text": "i"
                }
            },
            {
                "box": {
                    "id": "obj-56",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 416.92311668395996, 280.7692575454712, 52.0, 21.0 ],
                    "text": "deferlow"
                }
            },
            {
                "box": {
                    "id": "obj-55",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 416.92311668395996, 412.30773162841797, 50.0, 21.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-48",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 514.6154336929321, 170.7692470550537, 69.166664, 21.0 ],
                    "text": "-"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.290196, 0.309804, 0.301961, 0.0 ],
                    "blinkcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "id": "obj-12",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "outlinecolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "parameter_enable": 0,
                    "patching_rect": [ 416.92311668395996, 175.3846321105957, 25.0, 25.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 107.0, 100.0, 19.5, 19.5 ],
                    "style": "default"
                }
            },
            {
                "box": {
                    "id": "obj-24",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "int" ],
                    "patching_rect": [ 416.92311668395996, 246.15386962890625, 116.5, 21.0 ],
                    "text": "uzi 1"
                }
            },
            {
                "box": {
                    "id": "obj-26",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 4,
                    "outlettype": [ "int", "", "", "int" ],
                    "patching_rect": [ 416.92311668395996, 384.615421295166, 172.0, 21.0 ],
                    "text": "counter 0 1 1000000"
                }
            },
            {
                "box": {
                    "id": "obj-53",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 480.0000457763672, 337.69233989715576, 50.0, 21.0 ],
                    "text": "set $1"
                }
            },
            {
                "box": {
                    "angle": 0.0,
                    "bgcolor": [ 0.0527423620224, 0.058584447950125, 0.066727615892887, 1.0 ],
                    "border": 1,
                    "bordercolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "id": "obj-28",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 93.07693195343018, 22.30769443511963, 36.92308044433594, 27.58570921246337 ],
                    "presentation": 1,
                    "presentation_rect": [ 4.0, 100.0, 123.0, 20.0 ],
                    "proportion": 0.39,
                    "prototypename": "M4L.horizontal-black",
                    "rounded": 0
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontsize": 10.0,
                    "id": "obj-78",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 53.07692813873291, 57.6923131942749, 38.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 81.0, 22.0, 36.0, 18.0 ],
                    "text": "sure?",
                    "textcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.290196, 0.309804, 0.301961, 0.0 ],
                    "blinkcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "id": "obj-77",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "outlinecolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "parameter_enable": 0,
                    "patching_rect": [ 169.23078536987305, 53.84615898132324, 25.0, 25.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 106.0, 26.0, 19.5, 19.5 ],
                    "style": "default"
                }
            },
            {
                "box": {
                    "align": 1,
                    "bgcolor": [ 0.0527423620224, 0.058584447950125, 0.066727615892887, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0527423620224, 0.058584447950125, 0.066727615892887, 1.0 ],
                    "bgfillcolor_color1": [ 0.376471, 0.384314, 0.4, 1.0 ],
                    "bgfillcolor_color2": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                    "bgfillcolor_proportion": 0.39,
                    "bgfillcolor_type": "color",
                    "color": [ 0.0, 0.403921568627451, 0.690196078431373, 1.0 ],
                    "elementcolor": [ 0.0, 0.403921568627451, 0.690196078431373, 1.0 ],
                    "fontface": 0,
                    "fontsize": 10.0,
                    "id": "obj-75",
                    "items": [ "Copy/Paste", ",", "Delete", ",", "Insert", ",", "Remove", ",", "Renumber" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 169.23078536987305, 122.3077039718628, 119.657143, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.0, 44.0, 115.720879, 20.0 ],
                    "textcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.290196, 0.309804, 0.301961, 0.0 ],
                    "blinkcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "id": "obj-74",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "outlinecolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "parameter_enable": 0,
                    "patching_rect": [ 53.07692813873291, 313.07695293426514, 25.0, 25.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 63.0, 80.0, 19.5, 19.5 ],
                    "style": "default"
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontsize": 10.0,
                    "id": "obj-73",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 13.076924324035645, 126.92308902740479, 69.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 2.0, 81.0, 67.0, 18.0 ],
                    "text": "valid naming",
                    "textcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ]
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontsize": 10.0,
                    "id": "obj-72",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 13.076924324035645, 106.92308712005615, 48.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 4.0, 5.0, 44.0, 18.0 ],
                    "text": "store all",
                    "textcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ]
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontsize": 10.0,
                    "id": "obj-70",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 13.076924324035645, 84.61539268493652, 32.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 43.0, 22.0, 32.0, 18.0 ],
                    "text": "write",
                    "textcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ]
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontsize": 10.0,
                    "id": "obj-67",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 13.076924324035645, 57.6923131942749, 32.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 4.0, 22.0, 32.0, 18.0 ],
                    "text": "valid",
                    "textcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ]
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.0527423620224, 0.058584447950125, 0.066727615892887, 1.0 ],
                    "activeslidercolor": [ 0.317647, 0.654902, 0.976471, 1.0 ],
                    "bordercolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "id": "obj-64",
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 353.84618759155273, 63.07692909240723, 36.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 45.0, 6.0, 40.000011, 15.0 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": ""
                        },
                        "activeslidercolor": {
                            "expression": ""
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_longname": "live.numbox[18]",
                            "parameter_mmax": 25000.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.numbox",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "textcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "varname": "live.numbox[1]"
                }
            },
            {
                "box": {
                    "color": [ 1.0, 1.0, 0.0, 1.0 ],
                    "fontname": "Arial",
                    "fontsize": 11.0,
                    "id": "obj-25",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 416.92311668395996, 468.4615831375122, 75.0, 21.0 ],
                    "text": "s talk-to-pattr"
                }
            },
            {
                "box": {
                    "bgcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "border": 1.0,
                    "bordercolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "fontname": "Arial",
                    "fontsize": 10.0,
                    "id": "obj-71",
                    "maxclass": "textedit",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 11.076924324035645, 176.6417731105957, 78.0, 22.485718 ],
                    "presentation": 1,
                    "presentation_rect": [ 4.0, 66.0, 122.0, 15.0 ],
                    "rounded": 0.0,
                    "text": "<name me>",
                    "textcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 11.0,
                    "id": "obj-30",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 11.076924324035645, 242.79562557336425, 63.0, 21.0 ],
                    "text": "route bang"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 11.0,
                    "id": "obj-27",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 11.076924324035645, 212.7956227123413, 84.0, 21.0 ],
                    "text": "route text bang"
                }
            },
            {
                "box": {
                    "color": [ 1.0, 1.0, 0.0, 1.0 ],
                    "fontname": "Arial",
                    "fontsize": 11.0,
                    "id": "obj-32",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 53.07692813873291, 342.30772495269775, 177.0, 21.0 ],
                    "text": "s masterset_cue_edit_name_valid"
                }
            },
            {
                "box": {
                    "color": [ 1.0, 1.0, 0.0, 1.0 ],
                    "fontname": "Arial",
                    "fontsize": 11.0,
                    "id": "obj-9",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 54.92308235168457, 271.25716674920653, 149.0, 21.0 ],
                    "text": "s masterset_cue_edit_name"
                }
            },
            {
                "box": {
                    "color": [ 1.0, 1.0, 0.0, 1.0 ],
                    "fontname": "Arial",
                    "fontsize": 11.0,
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 353.84618759155273, 20.769232749938965, 38.0, 21.0 ],
                    "text": "r cue"
                }
            },
            {
                "box": {
                    "color": [ 1.0, 1.0, 0.0, 1.0 ],
                    "fontname": "Arial",
                    "fontsize": 11.0,
                    "id": "obj-16",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 353.84618759155273, 90.76923942565918, 79.0, 21.0 ],
                    "text": "s setstoreall"
                }
            },
            {
                "box": {
                    "color": [ 1.0, 1.0, 0.0, 1.0 ],
                    "fontname": "Arial",
                    "fontsize": 11.0,
                    "id": "obj-21",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 169.23078536987305, 86.92308521270752, 144.0, 21.0 ],
                    "text": "s masterset_cue_edit_valid"
                }
            },
            {
                "box": {
                    "color": [ 1.0, 1.0, 0.0, 1.0 ],
                    "fontname": "Arial",
                    "fontsize": 11.0,
                    "id": "obj-22",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 169.23078536987305, 153.8461685180664, 162.0, 21.0 ],
                    "text": "s masterset_cue_edit_type"
                }
            },
            {
                "box": {
                    "angle": 0.0,
                    "background": 1,
                    "bgcolor": [ 0.0527423620224, 0.058584447950125, 0.066727615892887, 1.0 ],
                    "border": 1,
                    "bordercolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "id": "obj-68",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 13.076924324035645, 20.769232749938965, 36.0, 29.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 4.0, 4.0, 122.0, 63.0 ],
                    "proportion": 0.39,
                    "prototypename": "M4L.horizontal-black",
                    "rounded": 0
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "bgcolor": [ 0.062147818505764, 0.070864260196686, 0.082519225776196, 1.0 ],
                    "border": 1,
                    "bordercolor": [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
                    "id": "obj-1",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 52.30769729614258, 22.30769443511963, 38.85939352243042, 27.58570921246337 ],
                    "presentation": 1,
                    "presentation_rect": [ 1.0, 1.0, 128.0, 122.0 ],
                    "proportion": 0.5,
                    "prototypename": "m-darkpanel",
                    "rounded": 0
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-25", 0 ],
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-53", 0 ],
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 0 ],
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 0 ],
                    "source": [ "obj-2", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "source": [ "obj-24", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-55", 0 ],
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 4 ],
                    "order": 0,
                    "source": [ "obj-3", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 0 ],
                    "order": 1,
                    "source": [ "obj-3", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 0 ],
                    "source": [ "obj-30", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-59", 0 ],
                    "source": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 0 ],
                    "source": [ "obj-53", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "order": 1,
                    "source": [ "obj-55", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "order": 0,
                    "source": [ "obj-55", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 0 ],
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "source": [ "obj-57", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 0 ],
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 2 ],
                    "source": [ "obj-58", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-57", 0 ],
                    "source": [ "obj-58", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 1 ],
                    "source": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "source": [ "obj-64", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-27", 0 ],
                    "source": [ "obj-71", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-32", 0 ],
                    "source": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-75", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-21", 0 ],
                    "source": [ "obj-77", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "source": [ "obj-8", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 1 ],
                    "source": [ "obj-8", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-57", 1 ],
                    "source": [ "obj-8", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-57", 0 ],
                    "source": [ "obj-8", 2 ]
                }
            }
        ],
        "parameters": {
            "obj-14": [ "live.numbox[2]", "live.numbox", 0 ],
            "obj-15": [ "live.numbox[1]", "live.numbox", 0 ],
            "obj-64": [ "live.numbox[18]", "live.numbox", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0,
        "bgcolor": [ 0.274509803921569, 0.274509803921569, 0.274509803921569, 1.0 ],
        "editing_bgcolor": [ 0.274509803921569, 0.274509803921569, 0.274509803921569, 1.0 ]
    }
}