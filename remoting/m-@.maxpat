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
        "rect": [ 250.0, 142.0, 805.0, 738.0 ],
        "default_fontsize": 11.0,
        "default_fontname": "Ableton Sans Medium Regular",
        "gridsize": [ 8.0, 8.0 ],
        "lefttoolbarpinned": 2,
        "toptoolbarpinned": 2,
        "righttoolbarpinned": 2,
        "bottomtoolbarpinned": 2,
        "toolbars_unpinned_last_save": 15,
        "boxanimatetime": 20,
        "subpatcher_template": "maxb_default",
        "boxes": [
            {
                "box": {
                    "id": "obj-17",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 94.0, 586.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.545098039215686, 0.0, 1.0 ],
                    "id": "obj-290",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 94.0, 542.0, 65.0, 22.0 ],
                    "text": "r all-mutes"
                }
            },
            {
                "box": {
                    "id": "obj-7",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 94.0, 622.0, 74.0, 22.0 ],
                    "text": "loadmess #2"
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 16.703003000000024, 542.0, 34.0, 22.0 ],
                    "text": "defer"
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-32",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 177.70300300000008, 303.0, 45.0, 20.0 ],
                    "text": "from UI"
                }
            },
            {
                "box": {
                    "id": "obj-31",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 288.152954, 268.0, 85.0, 46.0 ],
                    "text": "formatted to send data back to midiout"
                }
            },
            {
                "box": {
                    "id": "obj-30",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 443.152954, 268.0, 77.0, 46.0 ],
                    "text": "formatted to communicate with m-rer"
                }
            },
            {
                "box": {
                    "id": "obj-25",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.402954, 371.0, 139.0, 22.0 ],
                    "text": "send From-in-16"
                }
            },
            {
                "box": {
                    "id": "obj-24",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 450.0, 371.0, 149.0, 22.0 ],
                    "text": "send in-16-remote"
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 130.15295400000002, 446.53033400000004, 32.0, 22.0 ],
                    "text": "del 5"
                }
            },
            {
                "box": {
                    "id": "obj-21",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "init" ],
                    "patching_rect": [ 130.15295400000002, 481.53033400000004, 31.0, 22.0 ],
                    "text": "t init"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.545098039215686, 0.0, 1.0 ],
                    "fontface": 0,
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-20",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 130.15295400000002, 411.0, 60.0, 22.0 ],
                    "text": "r -init-gui-"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.545098039215686, 0.0, 1.0 ],
                    "fontface": 0,
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-15",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 397.152954, 480.53033400000004, 52.0, 22.0 ],
                    "text": "forward"
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-6",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 397.152954, 309.0, 123.0, 22.0 ],
                    "text": "sprintf send %s-remote"
                }
            },
            {
                "box": {
                    "id": "obj-18",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 334.152954, 162.0, 31.0, 22.0 ],
                    "text": "i #2"
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-16",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "bang", "" ],
                    "patching_rect": [ 271.152954, 134.0, 145.0, 22.0 ],
                    "text": "t l b l"
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "linecount": 3,
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 334.152954, 194.53033400000004, 66.5, 48.0 ],
                    "text": "if $i1 == 0 then 5 else $i1"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 16.703003000000024, 292.0, 67.0, 22.0 ],
                    "text": "pack f i"
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "patching_rect": [ 16.703003000000024, 320.0, 67.0, 22.0 ],
                    "text": "line 0. 1"
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 271.152954, 103.81207300000005, 58.0, 22.0 ],
                    "text": "unjoin"
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-10",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 24.703003000000024, 445.53033400000004, 42.0, 20.0 ],
                    "text": "to DSP"
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-9",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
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
                        "rect": [ 74.0, 147.0, 293.0, 145.0 ],
                        "default_fontsize": 11.0,
                        "default_fontname": "Ableton Sans Medium Regular",
                        "gridsize": [ 8.0, 8.0 ],
                        "lefttoolbarpinned": 2,
                        "toptoolbarpinned": 2,
                        "righttoolbarpinned": 2,
                        "bottomtoolbarpinned": 2,
                        "toolbars_unpinned_last_save": 15,
                        "boxanimatetime": 20,
                        "subpatcher_template": "maxb_default",
                        "boxes": [
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-2",
                                    "index": 3,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 188.5, 85.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-5",
                                    "index": 2,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 135.5, 85.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-3",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 82.0, 85.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-1",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 135.5, 11.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "order": 0,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "order": 2,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "order": 1,
                                    "source": [ "obj-1", 0 ]
                                }
                            }
                        ],
                        "styles": [
                            {
                                "name": "maxb-default",
                                "default": {
                                    "fontsize": [ 11.0 ],
                                    "locked_bgcolor": [ 0.490196078431373, 0.490196078431373, 0.490196078431373, 1.0 ],
                                    "patchlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                    "selectioncolor": [ 0.380392156862745, 0.925490196078431, 0.349019607843137, 0.32 ],
                                    "textcolor_inverse": [ 0.992156862745098, 0.992156862745098, 0.992156862745098, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            }
                        ],
                        "default_bgcolor": [ 0.168627450980392, 0.168627450980392, 0.168627450980392, 1.0 ],
                        "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                        "textcolor_inverse": [ 0.992157, 0.992157, 0.992157, 1.0 ],
                        "bgcolor": [ 0.184313725490196, 0.180392156862745, 0.180392156862745, 1.0 ],
                        "editing_bgcolor": [ 0.686275, 0.686275, 0.686275, 1.0 ],
                        "bgfillcolor_type": "color",
                        "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                        "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                        "bgfillcolor_color": [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 1.0 ]
                    },
                    "patching_rect": [ 16.703003000000024, 361.0, 115.0, 22.0 ],
                    "saved_object_attributes": {
                        "bgcolor": [ 0.168627450980392, 0.168627450980392, 0.168627450980392, 1.0 ],
                        "editing_bgcolor": [ 0.686275, 0.686275, 0.686275, 1.0 ],
                        "fontname": "Ableton Sans Medium Regular",
                        "fontsize": 11.0,
                        "locked_bgcolor": [ 0.184313725490196, 0.180392156862745, 0.180392156862745, 1.0 ],
                        "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                        "textcolor_inverse": [ 0.992157, 0.992157, 0.992157, 1.0 ]
                    },
                    "text": "p thru"
                }
            },
            {
                "box": {
                    "comment": "to DSP",
                    "id": "obj-8",
                    "index": 2,
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 64.70300300000002, 445.53033400000004, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-97",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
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
                        "rect": [ 599.0, 169.0, 289.0, 222.0 ],
                        "default_fontsize": 11.0,
                        "default_fontname": "Ableton Sans Medium Regular",
                        "lefttoolbarpinned": 2,
                        "toptoolbarpinned": 2,
                        "righttoolbarpinned": 2,
                        "bottomtoolbarpinned": 2,
                        "toolbars_unpinned_last_save": 15,
                        "style": "maxb-default",
                        "boxes": [
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 47.0, 60.0, 49.0, 21.0 ],
                                    "text": "zl reg"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-1",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 77.0, 9.0, 23.0, 23.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-42",
                                    "linecount": 4,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 105.25, 9.0, 170.0, 56.0 ],
                                    "text": "creates a hint named after the argument. Quite usefull when working with enveloppes and you can't recall the proper name"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-94",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "bang" ],
                                    "patching_rect": [ 17.0, 37.0, 49.0, 21.0 ],
                                    "text": "t b b"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-77",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 17.0, 83.0, 49.0, 21.0 ],
                                    "text": "zl reg"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-71",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 17.0, 129.0, 72.0, 21.0 ],
                                    "text": "prepend hint"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-74",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 17.0, 106.0, 129.0, 21.0 ],
                                    "text": "tosymbol @separator \" \""
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-95",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 17.0, 9.0, 23.0, 23.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-96",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 17.0, 152.0, 23.0, 23.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 1 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-77", 1 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-96", 0 ],
                                    "source": [ "obj-71", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-71", 0 ],
                                    "source": [ "obj-74", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-74", 0 ],
                                    "source": [ "obj-77", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "source": [ "obj-94", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-77", 0 ],
                                    "source": [ "obj-94", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-94", 0 ],
                                    "source": [ "obj-95", 0 ]
                                }
                            }
                        ],
                        "styles": [
                            {
                                "name": "AudioStatus_Menu",
                                "default": {
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.294118, 0.313726, 0.337255, 1 ],
                                        "color1": [ 0.454902, 0.462745, 0.482353, 0.0 ],
                                        "color2": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "proportion": 0.39,
                                        "type": "color"
                                    }
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "Comments",
                                "comment": {
                                    "clearcolor": [ 0.389641, 0.409509, 0.45689, 1.0 ],
                                    "fontface": [ 3 ],
                                    "fontname": [ "Arial" ],
                                    "fontsize": [ 12.0 ],
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "Comments-1",
                                "default": {
                                    "clearcolor": [ 0.386057, 0.386057, 0.386057, 1.0 ],
                                    "fontface": [ 3 ],
                                    "fontname": [ "Arial" ],
                                    "fontsize": [ 12.0 ],
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1-1-1",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1-1-1",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1-1-1-1-1",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1-1-1-1-1",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1-1-1-1-1-1-1",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1-1-1-1-1-1-1",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1-1-1-1-1-1-1-1-1",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1-1-1-1-2",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1-1-1-2",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1-1-1-2",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1-1-3",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1-2",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1-1-3",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1-2",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-3",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-4",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-5",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-6",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault2",
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault3",
                                "default": {
                                    "accentcolor": [ 0.479171, 0.485793, 0.505657, 1.0 ],
                                    "bgcolor": [ 0.290196, 0.309804, 0.301961, 0.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 0.9 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 1.0 ],
                                        "color2": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "proportion": 0.39,
                                        "type": "color"
                                    },
                                    "color": [ 0.239216, 0.643137, 0.709804, 1.0 ],
                                    "patchlinecolor": [ 0.239216, 0.254902, 0.278431, 0.9 ],
                                    "selectioncolor": [ 0.784314, 0.145098, 0.023529, 1.0 ],
                                    "textcolor_inverse": [ 0.0, 0.0, 0.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault3-1",
                                "default": {
                                    "accentcolor": [ 0.479171, 0.485793, 0.505657, 1.0 ],
                                    "bgcolor": [ 0.290196, 0.309804, 0.301961, 0.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 0.9 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 1.0 ],
                                        "color2": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "proportion": 0.39,
                                        "type": "color"
                                    },
                                    "color": [ 0.095481, 0.100396, 0.100293, 1.0 ],
                                    "patchlinecolor": [ 0.239216, 0.254902, 0.278431, 0.9 ],
                                    "selectioncolor": [ 0.784314, 0.145098, 0.023529, 1.0 ],
                                    "textcolor_inverse": [ 0.0, 0.0, 0.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault3-2",
                                "default": {
                                    "accentcolor": [ 0.479171, 0.485793, 0.505657, 1.0 ],
                                    "bgcolor": [ 0.290196, 0.309804, 0.301961, 0.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 0.9 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 1.0 ],
                                        "color2": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "proportion": 0.39,
                                        "type": "color"
                                    },
                                    "color": [ 0.095481, 0.100396, 0.100293, 1.0 ],
                                    "patchlinecolor": [ 0.239216, 0.254902, 0.278431, 0.9 ],
                                    "selectioncolor": [ 0.784314, 0.145098, 0.023529, 1.0 ],
                                    "textcolor_inverse": [ 0.0, 0.0, 0.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault3-3",
                                "default": {
                                    "accentcolor": [ 0.479171, 0.485793, 0.505657, 1.0 ],
                                    "bgcolor": [ 0.290196, 0.309804, 0.301961, 0.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 0.9 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 1.0 ],
                                        "color2": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "proportion": 0.39,
                                        "type": "color"
                                    },
                                    "color": [ 0.095481, 0.100396, 0.100293, 1.0 ],
                                    "patchlinecolor": [ 0.239216, 0.254902, 0.278431, 0.9 ],
                                    "selectioncolor": [ 0.784314, 0.145098, 0.023529, 1.0 ],
                                    "textcolor_inverse": [ 0.0, 0.0, 0.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "NumberBoxes",
                                "number": {
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 0.0 ],
                                    "fontface": [ 2 ],
                                    "fontsize": [ 11.0 ],
                                    "textcolor_inverse": [ 0.0, 0.0, 0.0, 1.0 ]
                                },
                                "parentstyle": "MyDefault1",
                                "multi": 1
                            },
                            {
                                "name": "maxb-default",
                                "default": {
                                    "bgcolor": [ 0.168627450980392, 0.168627450980392, 0.168627450980392, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0.0,
                                        "color": [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 1.0 ],
                                        "color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                        "color2": [ 0.2, 0.2, 0.2, 1.0 ],
                                        "proportion": 0.5,
                                        "type": "color"
                                    },
                                    "editing_bgcolor": [ 0.686275, 0.686275, 0.686275, 1.0 ],
                                    "fontname": [ "Ableton Sans Medium Regular" ],
                                    "fontsize": [ 11.0 ],
                                    "locked_bgcolor": [ 0.184313725490196, 0.180392156862745, 0.180392156862745, 1.0 ],
                                    "patchlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                    "selectioncolor": [ 0.380392156862745, 0.925490196078431, 0.349019607843137, 0.32 ],
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                    "textcolor_inverse": [ 0.992157, 0.992157, 0.992157, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "number001",
                                "default": {
                                    "bgcolor": [ 0.290196, 0.309804, 0.301961, 0.0 ],
                                    "fontface": [ 2 ],
                                    "textcolor_inverse": [ 0.0, 0.0, 0.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            }
                        ],
                        "bgcolor": [ 0.414663165807724, 0.414715647697449, 0.414634823799133, 1.0 ],
                        "editing_bgcolor": [ 0.65098, 0.666667, 0.662745, 1.0 ]
                    },
                    "patching_rect": [ 608.8195800000002, 217.53033400000004, 40.0, 22.0 ],
                    "saved_object_attributes": {
                        "editing_bgcolor": [ 0.65098, 0.666667, 0.662745, 1.0 ],
                        "fontname": "Ableton Sans Medium Regular",
                        "fontsize": 11.0,
                        "locked_bgcolor": [ 0.414663165807724, 0.414715647697449, 0.414634823799133, 1.0 ],
                        "style": "maxb-default"
                    },
                    "text": "p hint"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.290196, 0.309804, 0.301961, 0.0 ],
                    "blinkcolor": [ 0.439216, 0.74902, 0.254902, 1.0 ],
                    "id": "obj-92",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "outlinecolor": [ 0.183575, 0.188231, 0.195652, 1.0 ],
                    "parameter_enable": 0,
                    "patching_rect": [ 608.8195800000002, 195.53033400000004, 20.0, 20.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-91",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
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
                        "rect": [ 237.0, 169.0, 361.0, 222.0 ],
                        "default_fontsize": 11.0,
                        "default_fontname": "Ableton Sans Medium Regular",
                        "lefttoolbarpinned": 2,
                        "toptoolbarpinned": 2,
                        "righttoolbarpinned": 2,
                        "bottomtoolbarpinned": 2,
                        "toolbars_unpinned_last_save": 15,
                        "style": "maxb-default",
                        "boxes": [
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 207.0, 80.0, 60.0, 21.0 ],
                                    "text": "zl reg"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-3",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 248.0, 51.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 111.0, 126.0, 36.0, 21.0 ],
                                    "text": "t l l"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 111.0, 149.0, 169.0, 21.0 ],
                                    "text": "prepend _parameter_shortname"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-31",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "bang", "bang", "bang" ],
                                    "patching_rect": [ 15.0, 57.0, 211.0, 21.0 ],
                                    "text": "t b b b"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-36",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 15.0, 80.0, 56.0, 21.0 ],
                                    "text": "loadbang"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-42",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 42.25, 18.0, 282.0, 31.0 ],
                                    "text": "autoname the parameter after the first argument, hence making it visible from the pattrstorage/autopattr system"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-41",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 128.0, 172.0, 98.0, 21.0 ],
                                    "text": "prepend varname"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-43",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 111.0, 103.0, 115.0, 21.0 ],
                                    "text": "zl reg"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-89",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 15.0, 18.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-90",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 15.0, 169.0, 24.0, 24.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-90", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-41", 0 ],
                                    "source": [ "obj-2", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 1 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-36", 0 ],
                                    "source": [ "obj-31", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-31", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-43", 0 ],
                                    "source": [ "obj-31", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-90", 0 ],
                                    "source": [ "obj-36", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-43", 1 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-90", 0 ],
                                    "source": [ "obj-41", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "source": [ "obj-43", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "source": [ "obj-89", 0 ]
                                }
                            }
                        ],
                        "styles": [
                            {
                                "name": "AudioStatus_Menu",
                                "default": {
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.294118, 0.313726, 0.337255, 1 ],
                                        "color1": [ 0.454902, 0.462745, 0.482353, 0.0 ],
                                        "color2": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "proportion": 0.39,
                                        "type": "color"
                                    }
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "Comments",
                                "comment": {
                                    "clearcolor": [ 0.389641, 0.409509, 0.45689, 1.0 ],
                                    "fontface": [ 3 ],
                                    "fontname": [ "Arial" ],
                                    "fontsize": [ 12.0 ],
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "Comments-1",
                                "default": {
                                    "clearcolor": [ 0.386057, 0.386057, 0.386057, 1.0 ],
                                    "fontface": [ 3 ],
                                    "fontname": [ "Arial" ],
                                    "fontsize": [ 12.0 ],
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1-1-1",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1-1-1",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1-1-1-1-1",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1-1-1-1-1",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1-1-1-1-1-1-1",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1-1-1-1-1-1-1",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1-1-1-1-1-1-1-1-1",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1-1-1-1-2",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1-1-1-2",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1-1-1-2",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1-1-3",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-1-2",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1-1-3",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault1-2",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-3",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-4",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-5",
                                "gain~": {
                                    "color": [ 0.185124, 0.524821, 0.708093, 1.0 ]
                                },
                                "slider": {
                                    "color": [ 0.264126, 0.491047, 0.586341, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 1
                            },
                            {
                                "name": "MyDefault1-6",
                                "default": {
                                    "accentcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 0.0 ],
                                        "color2": [ 0.18824, 0.826087, 0.089383, 1.0 ],
                                        "proportion": 0.466184,
                                        "type": "color"
                                    },
                                    "clearcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                                    "color": [ 0.0, 1.0, 0.0, 1.0 ],
                                    "elementcolor": [ 0.376471, 0.384314, 0.4, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault2",
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault3",
                                "default": {
                                    "accentcolor": [ 0.479171, 0.485793, 0.505657, 1.0 ],
                                    "bgcolor": [ 0.290196, 0.309804, 0.301961, 0.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 0.9 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 1.0 ],
                                        "color2": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "proportion": 0.39,
                                        "type": "color"
                                    },
                                    "color": [ 0.239216, 0.643137, 0.709804, 1.0 ],
                                    "patchlinecolor": [ 0.239216, 0.254902, 0.278431, 0.9 ],
                                    "selectioncolor": [ 0.784314, 0.145098, 0.023529, 1.0 ],
                                    "textcolor_inverse": [ 0.0, 0.0, 0.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault3-1",
                                "default": {
                                    "accentcolor": [ 0.479171, 0.485793, 0.505657, 1.0 ],
                                    "bgcolor": [ 0.290196, 0.309804, 0.301961, 0.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 0.9 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 1.0 ],
                                        "color2": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "proportion": 0.39,
                                        "type": "color"
                                    },
                                    "color": [ 0.095481, 0.100396, 0.100293, 1.0 ],
                                    "patchlinecolor": [ 0.239216, 0.254902, 0.278431, 0.9 ],
                                    "selectioncolor": [ 0.784314, 0.145098, 0.023529, 1.0 ],
                                    "textcolor_inverse": [ 0.0, 0.0, 0.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault3-2",
                                "default": {
                                    "accentcolor": [ 0.479171, 0.485793, 0.505657, 1.0 ],
                                    "bgcolor": [ 0.290196, 0.309804, 0.301961, 0.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 0.9 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 1.0 ],
                                        "color2": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "proportion": 0.39,
                                        "type": "color"
                                    },
                                    "color": [ 0.095481, 0.100396, 0.100293, 1.0 ],
                                    "patchlinecolor": [ 0.239216, 0.254902, 0.278431, 0.9 ],
                                    "selectioncolor": [ 0.784314, 0.145098, 0.023529, 1.0 ],
                                    "textcolor_inverse": [ 0.0, 0.0, 0.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "MyDefault3-3",
                                "default": {
                                    "accentcolor": [ 0.479171, 0.485793, 0.505657, 1.0 ],
                                    "bgcolor": [ 0.290196, 0.309804, 0.301961, 0.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0,
                                        "color": [ 0.290196, 0.309804, 0.301961, 0.9 ],
                                        "color1": [ 0.376471, 0.384314, 0.4, 1.0 ],
                                        "color2": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                        "proportion": 0.39,
                                        "type": "color"
                                    },
                                    "color": [ 0.095481, 0.100396, 0.100293, 1.0 ],
                                    "patchlinecolor": [ 0.239216, 0.254902, 0.278431, 0.9 ],
                                    "selectioncolor": [ 0.784314, 0.145098, 0.023529, 1.0 ],
                                    "textcolor_inverse": [ 0.0, 0.0, 0.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "NumberBoxes",
                                "number": {
                                    "bgcolor": [ 0.731481, 0.75, 0.75, 0.0 ],
                                    "fontface": [ 2 ],
                                    "fontsize": [ 11.0 ],
                                    "textcolor_inverse": [ 0.0, 0.0, 0.0, 1.0 ]
                                },
                                "parentstyle": "MyDefault1",
                                "multi": 1
                            },
                            {
                                "name": "maxb-default",
                                "default": {
                                    "bgcolor": [ 0.168627450980392, 0.168627450980392, 0.168627450980392, 1.0 ],
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0.0,
                                        "color": [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 1.0 ],
                                        "color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                        "color2": [ 0.2, 0.2, 0.2, 1.0 ],
                                        "proportion": 0.5,
                                        "type": "color"
                                    },
                                    "editing_bgcolor": [ 0.686275, 0.686275, 0.686275, 1.0 ],
                                    "fontname": [ "Ableton Sans Medium Regular" ],
                                    "fontsize": [ 11.0 ],
                                    "locked_bgcolor": [ 0.184313725490196, 0.180392156862745, 0.180392156862745, 1.0 ],
                                    "patchlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                    "selectioncolor": [ 0.380392156862745, 0.925490196078431, 0.349019607843137, 0.32 ],
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                    "textcolor_inverse": [ 0.992157, 0.992157, 0.992157, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "number001",
                                "default": {
                                    "bgcolor": [ 0.290196, 0.309804, 0.301961, 0.0 ],
                                    "fontface": [ 2 ],
                                    "textcolor_inverse": [ 0.0, 0.0, 0.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            }
                        ],
                        "bgcolor": [ 0.414663165807724, 0.414715647697449, 0.414634823799133, 1.0 ],
                        "editing_bgcolor": [ 0.65098, 0.666667, 0.662745, 1.0 ]
                    },
                    "patching_rect": [ 529.652954, 217.53033400000004, 68.0, 22.0 ],
                    "saved_object_attributes": {
                        "editing_bgcolor": [ 0.65098, 0.666667, 0.662745, 1.0 ],
                        "fontname": "Ableton Sans Medium Regular",
                        "fontsize": 11.0,
                        "locked_bgcolor": [ 0.414663165807724, 0.414715647697449, 0.414634823799133, 1.0 ],
                        "style": "maxb-default"
                    },
                    "text": "p autoname"
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-38",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 16.703003000000024, 476.53033400000004, 72.0, 22.0 ],
                    "text": "prepend set"
                }
            },
            {
                "box": {
                    "id": "obj-60",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 271.152954, 45.030333999999925, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "comment": "refresh args",
                    "id": "obj-58",
                    "index": 2,
                    "maxclass": "inlet",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 271.152954, 16.030333999999982, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-55",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 271.152954, 309.0, 116.0, 22.0 ],
                    "text": "sprintf send From-%s"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.545098039215686, 0.0, 1.0 ],
                    "fontface": 0,
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-56",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 271.152954, 481.53033400000004, 52.0, 22.0 ],
                    "text": "forward"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.290196, 0.309804, 0.301961, 0.0 ],
                    "blinkcolor": [ 0.439216, 0.74902, 0.254902, 1.0 ],
                    "id": "obj-45",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "outlinecolor": [ 0.183575, 0.188231, 0.195652, 1.0 ],
                    "parameter_enable": 0,
                    "patching_rect": [ 529.652954, 195.53033400000004, 20.0, 20.0 ]
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-29",
                    "maxclass": "newobj",
                    "numinlets": 4,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "", "" ],
                    "patching_rect": [ 529.652954, 169.5, 256.49987800000054, 22.0 ],
                    "text": "route autoname hint done"
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-19",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 530.152954, 140.5, 36.0, 22.0 ],
                    "text": "defer"
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-2",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 271.152954, 75.99999999999994, 278.0, 22.0 ],
                    "text": "patcherargs"
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-37",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 46.0, 691.0, 104.0, 20.0 ],
                    "text": "to UI (prepend set)"
                }
            },
            {
                "box": {
                    "comment": "to UI (prepended by set)",
                    "id": "obj-12",
                    "index": 1,
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 17.0, 689.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-34",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 16.703003000000024, 45.030333999999925, 123.0, 22.0 ],
                    "text": "route int float"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.545098039215686, 0.0, 1.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 11.0,
                    "id": "obj-35",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 16.703003000000024, 16.030333999999982, 224.0, 22.0 ],
                    "text": "r #1"
                }
            },
            {
                "box": {
                    "comment": "from UI",
                    "id": "obj-1",
                    "index": 1,
                    "maxclass": "inlet",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 188.70300300000008, 328.0, 23.0, 23.0 ]
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "order": 0,
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "order": 1,
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 0 ],
                    "order": 2,
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 1 ],
                    "midpoints": [ 343.652954, 256.5, 74.20300300000002, 256.5 ],
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "source": [ "obj-16", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-55", 0 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "source": [ "obj-16", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "source": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-29", 0 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 0 ],
                    "source": [ "obj-2", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-20", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "midpoints": [ 139.65295400000002, 534.265167, 26.203003000000024, 534.265167 ],
                    "source": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-21", 0 ],
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "midpoints": [ 776.6528320000006, 534.9060365, 26.203003000000024, 534.9060365 ],
                    "source": [ "obj-29", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-92", 0 ],
                    "source": [ "obj-29", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "source": [ "obj-290", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "midpoints": [ 78.20300300000002, 169.0, 26.203003000000024, 169.0 ],
                    "source": [ "obj-34", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "source": [ "obj-34", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 0 ],
                    "midpoints": [ 130.20300300000002, 354.515167, 26.203003000000024, 354.515167 ],
                    "source": [ "obj-34", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-34", 0 ],
                    "source": [ "obj-35", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "source": [ "obj-38", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-91", 0 ],
                    "source": [ "obj-45", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 0 ],
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-25", 1 ],
                    "order": 0,
                    "source": [ "obj-55", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "order": 1,
                    "source": [ "obj-55", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "order": 1,
                    "source": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 1 ],
                    "order": 0,
                    "source": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 122.20300300000002, 406.265167, 406.652954, 406.265167 ],
                    "source": [ "obj-9", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-38", 0 ],
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 0 ],
                    "source": [ "obj-9", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "midpoints": [ 539.152954, 534.1712035, 26.203003000000024, 534.1712035 ],
                    "source": [ "obj-91", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "source": [ "obj-92", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "midpoints": [ 618.3195800000002, 534.1712035, 26.203003000000024, 534.1712035 ],
                    "source": [ "obj-97", 0 ]
                }
            }
        ],
        "styles": [
            {
                "name": "maxb-default-1",
                "default": {
                    "bgcolor": [ 0.168627450980392, 0.168627450980392, 0.168627450980392, 1.0 ],
                    "bgfillcolor": {
                        "angle": 270.0,
                        "autogradient": 0.0,
                        "color": [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 1.0 ],
                        "color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                        "color2": [ 0.2, 0.2, 0.2, 1.0 ],
                        "proportion": 0.5,
                        "type": "color"
                    },
                    "editing_bgcolor": [ 0.686275, 0.686275, 0.686275, 1.0 ],
                    "fontname": [ "Ableton Sans Medium Regular" ],
                    "fontsize": [ 11.0 ],
                    "locked_bgcolor": [ 0.184313725490196, 0.180392156862745, 0.180392156862745, 1.0 ],
                    "patchlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "selectioncolor": [ 0.380392156862745, 0.925490196078431, 0.349019607843137, 0.32 ],
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "textcolor_inverse": [ 0.992157, 0.992157, 0.992157, 1.0 ]
                },
                "parentstyle": "",
                "multi": 0
            }
        ],
        "bgcolor": [ 0.356863, 0.356863, 0.356863, 1.0 ],
        "editing_bgcolor": [ 0.686275, 0.686275, 0.686275, 1.0 ]
    }
}