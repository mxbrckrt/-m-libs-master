{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 1,
            "revision": 3,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 506.0, 103.0, 382.0, 666.0 ],
        "openinpresentation": 1,
        "lefttoolbarpinned": 2,
        "toptoolbarpinned": 2,
        "righttoolbarpinned": 2,
        "bottomtoolbarpinned": 2,
        "toolbars_unpinned_last_save": 15,
        "subpatcher_template": "maxb-template",
        "showontab": 1,
        "boxes": [
            {
                "box": {
                    "id": "obj-75",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 3,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 26.0, 382.0, 640.0 ],
                        "bglocked": 1,
                        "openinpresentation": 1,
                        "righttoolbarpinned": 1,
                        "bottomtoolbarpinned": 1,
                        "style": "maxb_default_style",
                        "subpatcher_template": "maxb-template",
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "bgcolor": [ 0.2235294117647059, 0.2235294117647059, 0.2235294117647059, 1.0 ],
                                    "id": "obj-11",
                                    "maxclass": "live.meter~",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "float", "int" ],
                                    "patching_rect": [ 214.0, 354.6473106145859, 36.0, 57.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 201.0, 461.0, 150.0, 141.0 ],
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": ""
                                        }
                                    },
                                    "slidercolor": [ 0.2235294117647059, 0.2235294117647059, 0.2235294117647059, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "multichannelsignal" ],
                                    "patching_rect": [ 214.0, 310.1351144313812, 188.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 2,
                                    "presentation_rect": [ 201.0, 417.0, 149.4938039779663, 35.0 ],
                                    "text": "mc.adc~ 25 26 27 28 29 30 31 32"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 437.0, 311.1351144313812, 150.0, 33.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 395.0, 319.0060031414032, 20.0 ],
                                    "text": "Blackhole 16ch : 19 to 24 =Adat, 25 to 32 = Synths",
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 253.0, 207.75674295425415, 150.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 30.0, 205.0, 61.0, 20.0 ],
                                    "text": "UCX Adat",
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 223.0, 114.51350593566895, 150.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 30.5, 16.0, 122.0, 20.0 ],
                                    "text": "UCX analog + SPDIF",
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.2235294117647059, 0.2235294117647059, 0.2235294117647059, 1.0 ],
                                    "id": "obj-6",
                                    "maxclass": "live.meter~",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "float", "int" ],
                                    "patching_rect": [ 58.0, 354.96185660362244, 36.0, 57.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 461.0, 150.0, 141.0 ],
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": ""
                                        }
                                    },
                                    "slidercolor": [ 0.2235294117647059, 0.2235294117647059, 0.2235294117647059, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.2235294117647059, 0.2235294117647059, 0.2235294117647059, 1.0 ],
                                    "id": "obj-5",
                                    "maxclass": "live.meter~",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "float", "int" ],
                                    "patching_rect": [ 58.0, 238.51349759101868, 36.0, 57.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 30.0, 251.0, 322.0, 117.0 ],
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": ""
                                        }
                                    },
                                    "slidercolor": [ 0.2235294117647059, 0.2235294117647059, 0.2235294117647059, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "multichannelsignal" ],
                                    "patching_rect": [ 58.0, 310.1351144313812, 154.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 2,
                                    "presentation_rect": [ 31.0, 417.0, 149.4938039779663, 35.0 ],
                                    "text": "mc.adc~ 19 20 21 22 23 24"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "multichannelsignal" ],
                                    "patching_rect": [ 58.0, 206.75674295425415, 187.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 30.0, 227.0, 319.0060031414032, 22.0 ],
                                    "text": "mc.adc~ 11 12 13 14 15 16 17 18"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "multichannelsignal" ],
                                    "patching_rect": [ 58.0, 113.51350593566895, 161.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 30.5, 38.0, 318.24264430999756, 22.0 ],
                                    "text": "mc.adc~ 1 2 3 4 5 6 7 8 9 10"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.2235294117647059, 0.2235294117647059, 0.2235294117647059, 1.0 ],
                                    "id": "obj-2",
                                    "maxclass": "live.meter~",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "float", "int" ],
                                    "patching_rect": [ 58.0, 141.21620678901672, 36.0, 57.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 30.5, 62.0, 322.0, 117.0 ],
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": ""
                                        }
                                    },
                                    "slidercolor": [ 0.2235294117647059, 0.2235294117647059, 0.2235294117647059, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "bgcolor": [ 0.062147818505764, 0.070864260196686, 0.082519225776196, 1.0 ],
                                    "border": 1,
                                    "bordercolor": [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
                                    "id": "obj-73",
                                    "maxclass": "panel",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1039.0, 378.0, 30.0, 30.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 1.0, 3.0, 379.0, 633.0 ],
                                    "proportion": 0.5,
                                    "prototypename": "m-darkpanel",
                                    "rounded": 0
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            }
                        ],
                        "styles": [
                            {
                                "name": "maxb_default_style",
                                "default": {
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0.0,
                                        "color": [ 0.0, 0.0, 0.0, 1.0 ],
                                        "color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                        "color2": [ 0.2, 0.2, 0.2, 1.0 ],
                                        "proportion": 0.5,
                                        "type": "color"
                                    },
                                    "editing_bgcolor": [ 0.349019607843137, 0.349019607843137, 0.349019607843137, 1.0 ],
                                    "elementcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ],
                                    "locked_bgcolor": [ 0.274509803921569, 0.274509803921569, 0.274509803921569, 1.0 ],
                                    "patchlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            }
                        ],
                        "bgcolor": [ 0.2, 0.2, 0.2, 1.0 ]
                    },
                    "patching_rect": [ 325.0, 629.0, 59.0, 22.0 ],
                    "saved_object_attributes": {
                        "locked_bgcolor": [ 0.2, 0.2, 0.2, 1.0 ],
                        "style": "maxb_default_style"
                    },
                    "text": "p -adc-in-"
                }
            },
            {
                "box": {
                    "id": "obj-74",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 3,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 26.0, 382.0, 640.0 ],
                        "openinpresentation": 1,
                        "style": "maxb_default_style",
                        "subpatcher_template": "maxb-template",
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-27",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 31.0, 19.0, 240.0, 38.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 38.0, 18.0, 298.0, 22.0 ],
                                    "text": "ACCESSING GRAHAM WAKEFIELD's BOOK ",
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_angle": 270.0,
                                    "bgfillcolor_autogradient": 0.0,
                                    "bgfillcolor_color": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                                    "bgfillcolor_proportion": 0.5,
                                    "bgfillcolor_type": "color",
                                    "fontsize": 14.0,
                                    "id": "obj-23",
                                    "items": [ "grain1.gendsp", ",", "grain2.gendsp", ",", "grain3.gendsp", ",", "granola_buffer.maxpat", ",", "granola_glisson.maxpat", ",", "poly_granulation1.maxpat", ",", "poly_granulation2.maxpat", ",", "poly_granulation3.maxpat", ",", "poly_pulsar.maxpat", ",", "poly_voices.maxpat", ",", "polyvoice.gendsp", ",", "pulsar_fm.maxpat", ",", "pulsar_subharmonic.maxpat", ",", "pulsaret.gendsp", ",", "ramp-antialiased.maxpat", ",", "ramp-subsample-trig.maxpat", ",", "voice1.gendsp", ",", "voice2.gendsp", ",", "windowed_sync.maxpat" ],
                                    "maxclass": "umenu",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 38.0, 252.0, 274.0, 24.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 590.0, 331.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-24",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 314.0, 253.0, 209.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 572.0, 188.0, 22.0 ],
                                    "text": "Chapter 10 Windows of Time",
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_angle": 270.0,
                                    "bgfillcolor_autogradient": 0.0,
                                    "bgfillcolor_color": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                                    "bgfillcolor_proportion": 0.5,
                                    "bgfillcolor_type": "color",
                                    "fontsize": 14.0,
                                    "id": "obj-25",
                                    "items": [ "polygonal.maxpat", ",", "wavetable_1D.maxpat", ",", "wavetable_1D_sincmipmap.maxpat", ",", "wavetable_2D.maxpat", ",", "wavetable_2D_sincmipmap.maxpat", ",", "wavetable_3D.maxpat", ",", "wavetable_3D_attractor.maxpat", ",", "wavetable_3D_generation.maxpat", ",", "wavetable_sincmipmap_sample.maxpat", ",", "waveterrain_2D.maxpat", ",", "waveterrain_2D_carom.maxpat", ",", "waveterrain_2D_doubleorbit.maxpat", ",", "waveterrain_generate_BFG.maxpat", ",", "waveterrain_generate_codebox.maxpat" ],
                                    "maxclass": "umenu",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 38.0, 224.0, 274.0, 24.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 529.0, 331.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-26",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 314.0, 226.0, 235.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 511.0, 235.0, 22.0 ],
                                    "text": "Chapter 9 Navigating Waves of Data",
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_angle": 270.0,
                                    "bgfillcolor_autogradient": 0.0,
                                    "bgfillcolor_color": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                                    "bgfillcolor_proportion": 0.5,
                                    "bgfillcolor_type": "color",
                                    "fontsize": 14.0,
                                    "id": "obj-21",
                                    "items": [ "AM-depth.maxpat", ",", "AM.maxpat", ",", "AMRM-bandlimited.maxpat", ",", "AMRM-blended-harmonics.maxpat", ",", "AMRM.maxpat", ",", "AMRM2.maxpat", ",", "FM-no-detune.maxpat", ",", "FMPM-antialias-filter.maxpat", ",", "FMPM-blending.maxpat", ",", "FMPM-carsonrule-filtered.maxpat", ",", "FMPM-carsonrule.maxpat", ",", "FMPM-cascade-modulation.maxpat", ",", "FMPM-enveloped.maxpat", ",", "FMPM-exponential.maxpat", ",", "FMPM-feedback.maxpat", ",", "FMPM-harmonicity.maxpat", ",", "FMPM-lfod.maxpat", ",", "FMPM-parallel-carriers.maxpat", ",", "FMPM-parallel-modulators.maxpat", ",", "FMPM-waveshaping-modulator.maxpat", ",", "FMPM.maxpat", ",", "Harmonic.maxpat", ",", "KP-FM.maxpat", ",", "ModFM-quadrature.maxpat", ",", "ModFM.maxpat", ",", "PM-asymmetric.maxpat", ",", "PM-blended-harmonics.maxpat", ",", "PM-cross-feedback-filtered.maxpat", ",", "PM-cross-feedback.maxpat", ",", "PM-is-doppler-delay.maxpat", ",", "PM-noclicks-filtered.maxpat", ",", "PM-noclicks-latched.maxpat", ",", "Sine.maxpat" ],
                                    "maxclass": "umenu",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 38.0, 196.0, 274.0, 24.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 469.0, 331.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-22",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 314.0, 198.0, 209.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 450.0, 209.0, 22.0 ],
                                    "text": "Chapter 8 Frequent Modulations",
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_angle": 270.0,
                                    "bgfillcolor_autogradient": 0.0,
                                    "bgfillcolor_color": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                                    "bgfillcolor_proportion": 0.5,
                                    "bgfillcolor_type": "color",
                                    "fontsize": 14.0,
                                    "id": "obj-19",
                                    "items": [ "comb_enharmonic.maxpat", ",", "comb_filter.maxpat", ",", "delay-interpolation-types.maxpat", ",", "delay_feedback_basic.maxpat", ",", "delay_feedback_decaytime.maxpat", ",", "delay_feedback_filtered.maxpat", ",", "delay_feedback_filtered_dcblock.maxpat", ",", "delay_feedback_saturated.maxpat", ",", "delay_feedforward_basic.maxpat", ",", "delay_morphed_times.maxpat", ",", "delay_morphed_times_no_pitch_change.maxpat", ",", "delay_multi_effect.maxpat", ",", "delay_param_smoothed.maxpat", ",", "string_basic.maxpat", ",", "string_damping.maxpat", ",", "string_everything.maxpat", ",", "string_feedback_control.maxpat", ",", "string_inverted_feedback.maxpat", ",", "string_pitched.maxpat" ],
                                    "maxclass": "umenu",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 38.0, 169.0, 274.0, 24.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 408.0, 331.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-20",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 314.0, 171.0, 172.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 389.0, 172.0, 22.0 ],
                                    "text": "Chapter 7 Effects of Delay",
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_angle": 270.0,
                                    "bgfillcolor_autogradient": 0.0,
                                    "bgfillcolor_color": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                                    "bgfillcolor_proportion": 0.5,
                                    "bgfillcolor_type": "color",
                                    "fontsize": 14.0,
                                    "id": "obj-17",
                                    "items": [ "allpass-phaser.maxpat", ",", "biquad-cascade.maxpat", ",", "biquad-coefficients-shelf.maxpat", ",", "biquad-coefficients.maxpat", ",", "biquad-morphing-cascade.maxpat", ",", "biquad.maxpat", ",", "crossover.maxpat", ",", "crossover_simple.maxpat", ",", "integrators_and_filters.maxpat", ",", "low-pass-gate.maxpat", ",", "onepole-explorations.maxpat", ",", "phaser-4stage.maxpat", ",", "phaser-8stage-resonant.maxpat", ",", "slide_slew_and_line.maxpat", ",", "trapezoidal-onepole.maxpat", ",", "trapezoidal-state-variable-filter.maxpat" ],
                                    "maxclass": "umenu",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 38.0, 145.0, 274.0, 24.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 348.0, 331.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-18",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 314.0, 147.0, 331.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 328.0, 331.0, 22.0 ],
                                    "text": "Chapter 6 Filters Diagrams and the Balance of Time",
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_angle": 270.0,
                                    "bgfillcolor_autogradient": 0.0,
                                    "bgfillcolor_color": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                                    "bgfillcolor_proportion": 0.5,
                                    "bgfillcolor_type": "color",
                                    "fontsize": 14.0,
                                    "id": "obj-16",
                                    "items": [ "bit-operations-with-integers.maxpat", ",", "euclidean_LFO.maxpat", ",", "euclidean_ratchets.maxpat", ",", "euclidean_rhythms.maxpat", ",", "latched-sequencer.maxpat", ",", "mixer-sequencer.maxpat", ",", "pitch.maxpat", ",", "quantizing-audio-bitcrush-drone.maxpat", ",", "quantizing-audio-bitcrush.maxpat", ",", "quantizing-pitch-smoothed.maxpat", ",", "quantizing-pitch.maxpat", ",", "shift-register-binary.maxpat", ",", "shift-register-integer.maxpat", ",", "shift-register-weighted-looping.maxpat", ",", "shift-register-weighted-random.maxpat", ",", "shift-register-weighted-xor.maxpat", ",", "shift-register-weighted.maxpat", ",", "shift-register.maxpat", ",", "shiftreg-gated-comparator.maxpat" ],
                                    "maxclass": "umenu",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 38.0, 121.0, 274.0, 24.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 287.0, 331.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-15",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 314.0, 123.0, 249.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 266.0, 249.0, 22.0 ],
                                    "text": "Chapter 5 Stepping in Time and Space",
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_angle": 270.0,
                                    "bgfillcolor_autogradient": 0.0,
                                    "bgfillcolor_color": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                                    "bgfillcolor_proportion": 0.5,
                                    "bgfillcolor_type": "color",
                                    "fontsize": 14.0,
                                    "id": "obj-13",
                                    "items": [ "chaos.tempo.nonrobotic.maxpat", ",", "chaos_Lorenz.maxpat", ",", "chaos_Lorenz_audioinjection.maxpat", ",", "Chaotic Attractors", ",", "random_bernoulli-gate.maxpat", ",", "random_chance.maxpat", ",", "random_distributions.maxpat", ",", "random_integer.maxpat", ",", "random_periods.maxpat", ",", "random_range.maxpat", ",", "random_smoothed.maxpat", ",", "random_steps.maxpat", ",", "random_urn.maxpat", ",", "random_walks.maxpat", ",", "random_when_does_noise_get_forgotten.maxpat" ],
                                    "maxclass": "umenu",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 38.0, 97.0, 274.0, 24.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 225.0, 331.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-14",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 314.0, 97.04545454545455, 311.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 31.0, 204.0, 311.0, 22.0 ],
                                    "text": "Chapter 4 Noise Uncertainty and Unpredictability",
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-12",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 314.0, 75.02272727272728, 154.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 30.0, 140.0, 154.0, 22.0 ],
                                    "text": "Chapter 3 Unit Shaping",
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-11",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 314.0, 53.0, 240.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 30.0, 79.0, 240.0, 22.0 ],
                                    "text": "Chapter 2 Modular Arithmetic of Time",
                                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_angle": 270.0,
                                    "bgfillcolor_autogradient": 0.0,
                                    "bgfillcolor_color": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                                    "bgfillcolor_proportion": 0.5,
                                    "bgfillcolor_type": "color",
                                    "fontsize": 14.0,
                                    "id": "obj-9",
                                    "items": [ "bipolar_waveshaping_chebyshev.maxpat", ",", "bipolar_waveshaping_enveloped.maxpat", ",", "bipolar_waveshaping_intermodulaton.maxpat", ",", "bipolar_waveshaping_sigmoids.maxpat", ",", "bipolar_waveshaping_sigmoids_enveloped.maxpat", ",", "bipolar_waveshaping_unitshapers.maxpat", ",", "interpolating_glides.maxpat", ",", "Interpolating_LFO.maxpat", ",", "multi_LFO.maxpat", ",", "ramp.swing.maxpat", ",", "unit_shapers.maxpat", ",", "windows.maxpat" ],
                                    "maxclass": "umenu",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 38.0, 74.5, 274.0, 24.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 30.0, 162.0, 331.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 165.5, 291.0, 115.0, 22.0 ],
                                    "text": "prepend loadunique"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_angle": 270.0,
                                    "bgfillcolor_autogradient": 0.0,
                                    "bgfillcolor_color": [ 0.16470588235294117, 0.16470588235294117, 0.16470588235294117, 1.0 ],
                                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                                    "bgfillcolor_proportion": 0.5,
                                    "bgfillcolor_type": "color",
                                    "fontsize": 14.0,
                                    "id": "obj-7",
                                    "items": [ "counter_accum.maxpat", ",", "counter_and_wrap.maxpat", ",", "counter_and_wrap_buffer.maxpat", ",", "counter_play_a_buffer.maxpat", ",", "counter_simple_timer.maxpat", ",", "counter_timer_reset.maxpat", ",", "phasor_basic_table_oscillator.maxpat", ",", "phasor_beat_slicer.maxpat", ",", "phasor_bpm.maxpat", ",", "phasor_counter.maxpat", ",", "phasor_loop_processing.maxpat", ",", "ramp_bursts.maxpat", ",", "ramp_bursts2trigs.maxpat", ",", "ramp_bursts_shaped.maxpat", ",", "ramp_div.maxpat", ",", "ramp_divisions.maxpat", ",", "ramp_from_bpm.maxpat", ",", "ramp_modulo_rhythm.maxpat", ",", "ramp_ratchets.maxpat", ",", "ramp_rotate.maxpat", ",", "ramp_slope.maxpat", ",", "ramp_steps.maxpat", ",", "ramp_to_trig.maxpat" ],
                                    "maxclass": "umenu",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 38.0, 52.0, 274.0, 24.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 30.0, 101.0, 331.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                    "bgcolor2": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                    "bgfillcolor_angle": 270.0,
                                    "bgfillcolor_autogradient": 0.0,
                                    "bgfillcolor_color": [ 0.23137254901960785, 0.23137254901960785, 0.23137254901960785, 1.0 ],
                                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                                    "bgfillcolor_proportion": 0.5,
                                    "bgfillcolor_type": "color",
                                    "fontsize": 14.0,
                                    "gradient": 1,
                                    "id": "obj-6",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 295.5, 291.0, 269.0, 24.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 25.0, 44.0, 323.0, 24.0 ],
                                    "text": "loadunique GO_ABSTRACTIONS.maxpat",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 165.5, 352.0, 51.0, 22.0 ],
                                    "text": "pcontrol"
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "bgcolor": [ 0.062147818505764, 0.070864260196686, 0.082519225776196, 1.0 ],
                                    "border": 1,
                                    "bordercolor": [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
                                    "id": "obj-73",
                                    "maxclass": "panel",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1039.0, 378.0, 30.0, 30.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 6.0, 6.0, 370.0, 626.0 ],
                                    "proportion": 0.5,
                                    "prototypename": "m-darkpanel",
                                    "rounded": 0
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-13", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-16", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-17", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-19", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-21", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-23", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-25", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-7", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-9", 1 ]
                                }
                            }
                        ],
                        "styles": [
                            {
                                "name": "maxb_default_style",
                                "default": {
                                    "bgfillcolor": {
                                        "angle": 270.0,
                                        "autogradient": 0.0,
                                        "color": [ 0.0, 0.0, 0.0, 1.0 ],
                                        "color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                                        "color2": [ 0.2, 0.2, 0.2, 1.0 ],
                                        "proportion": 0.5,
                                        "type": "color"
                                    },
                                    "editing_bgcolor": [ 0.349019607843137, 0.349019607843137, 0.349019607843137, 1.0 ],
                                    "elementcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ],
                                    "locked_bgcolor": [ 0.274509803921569, 0.274509803921569, 0.274509803921569, 1.0 ],
                                    "patchlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            }
                        ],
                        "bgcolor": [ 0.2, 0.2, 0.2, 1.0 ]
                    },
                    "patching_rect": [ 305.5, 601.0, 126.0, 22.0 ],
                    "saved_object_attributes": {
                        "locked_bgcolor": [ 0.2, 0.2, 0.2, 1.0 ],
                        "style": "maxb_default_style"
                    },
                    "text": "p -generating-sounds-"
                }
            },
            {
                "box": {
                    "id": "obj-35",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 3,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 59.0, 103.0, 270.0, 405.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "color": [ 0.7, 0.7, 0.7, 1.0 ],
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 3,
                                    "outlettype": [ "bang", "bang", "" ],
                                    "patching_rect": [ 50.0, 100.0, 46.0, 21.0 ],
                                    "text": "sel 0 1"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-26",
                                    "linecount": 4,
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 122.0, 163.0, 58.0 ],
                                    "text": "window flags nozoom, window flags nominimize, window flags nogrow, window flags float, window exec"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.0,
                                    "id": "obj-1",
                                    "linecount": 5,
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 64.0, 197.666687, 153.0, 70.0 ],
                                    "text": "window flags zoom, window flags minimize, window flags close, window flags grow, window flags nofloat, window exec"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-7",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-8",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 51.0, 327.666687, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "source": [ "obj-14", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-26", 0 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-26", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 511.0, 349.0, 63.0, 22.0 ],
                    "text": "p"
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
                    "outlettype": [ "" ],
                    "patching_rect": [ 511.0, 291.0, 67.0, 21.0 ],
                    "text": "loadmess 0"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.062147818505764, 0.070864260196686, 0.082519225776196, 1.0 ],
                    "bgoncolor": [ 0.062745098039216, 0.070588235294118, 0.082352941176471, 1.0 ],
                    "fontsize": 12.0,
                    "id": "obj-37",
                    "legacytextcolor": 1,
                    "maxclass": "textbutton",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "int" ],
                    "outputmode": 0,
                    "parameter_enable": 0,
                    "patching_rect": [ 511.0, 320.0, 63.0, 19.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 14.0, 12.0, 52.05263157894737, 17.0 ],
                    "text": "Unlock",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "texton": "Lock",
                    "textoncolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "textovercolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "usebgoncolor": 1,
                    "usetextovercolor": 1
                }
            },
            {
                "box": {
                    "color": [ 0.698039, 0.698039, 0.698039, 1.0 ],
                    "fontname": "Arial",
                    "fontsize": 11.0,
                    "id": "obj-38",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 511.0, 378.0, 64.0, 21.0 ],
                    "save": [ "#N", "thispatcher", ";", "#Q", "end", ";" ],
                    "text": "thispatcher"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-39",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 877.0, 401.0, 92.0, 22.0 ],
                    "text": "del 150"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-40",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 919.0, 341.0, 57.0, 22.0 ],
                    "text": "deferlow"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-41",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 919.0, 368.0, 36.0, 22.0 ],
                    "text": "- 1"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-42",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "int" ],
                    "patching_rect": [ 791.0, 241.0, 58.0, 22.0 ],
                    "text": "strippath"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-43",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 582.0, 60.0, 92.0, 22.0 ],
                    "text": "loadmess clear"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-44",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 877.0, 429.0, 38.0, 22.0 ],
                    "text": "open"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-45",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 582.0, 176.0, 59.0, 22.0 ],
                    "text": "del 1000"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-46",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "bang", "bang", "", "bang" ],
                    "patching_rect": [ 582.0, 149.0, 232.0, 22.0 ],
                    "text": "t b b s b"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-47",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 960.0, 278.0, 42.0, 33.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 51.0, 80.0, 72.0, 20.0 ],
                    "text": "N° of items",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-48",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 834.0, 291.0, 20.0, 20.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-49",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "int" ],
                    "patching_rect": [ 834.0, 315.0, 104.0, 22.0 ],
                    "text": "uzi 8"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-50",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 654.0, 296.0, 42.0, 22.0 ],
                    "text": "clear"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-51",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 724.0, 278.0, 34.0, 22.0 ],
                    "text": "+ 1"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-52",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "", "" ],
                    "patching_rect": [ 654.0, 469.0, 66.0, 22.0 ],
                    "saved_object_attributes": {
                        "embed": 0,
                        "precision": 6
                    },
                    "text": "coll"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-53",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 724.0, 309.0, 86.0, 22.0 ],
                    "text": "sprintf %ld %s"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.866667, 0.866667, 0.866667, 0.0 ],
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "htricolor": [ 0.87, 0.82, 0.24, 1.0 ],
                    "id": "obj-54",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 919.0, 283.0, 40.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 12.0, 80.0, 39.0, 22.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "triangle": 0,
                    "tricolor": [ 0.75, 0.75, 0.75, 1.0 ],
                    "triscale": 0.9
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-55",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 919.0, 241.0, 94.0, 22.0 ],
                    "text": "route populate"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-56",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 724.0, 176.0, 88.0, 22.0 ],
                    "text": "prepend prefix"
                }
            },
            {
                "box": {
                    "id": "obj-57",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 495.0, 121.0, 19.0, 19.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-58",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 495.0, 89.0, 78.0, 22.0 ],
                    "text": "prepend set"
                }
            },
            {
                "box": {
                    "border": 0.0,
                    "id": "obj-59",
                    "ignoreclick": 1,
                    "maxclass": "dropfile",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 495.0, 60.0, 78.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 215.0, 56.0, 115.0, 22.0 ],
                    "rounded": 0.0,
                    "types": "fold"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-60",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 582.0, 122.0, 70.0, 22.0 ],
                    "text": "route text"
                }
            },
            {
                "box": {
                    "autopopulate": 1,
                    "bgcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 1.0, 1.0, 1.0, 0.0 ],
                    "bgfillcolor_color1": [ 0.376471, 0.384314, 0.4, 1.0 ],
                    "bgfillcolor_color2": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                    "bgfillcolor_proportion": 0.39,
                    "bgfillcolor_type": "color",
                    "id": "obj-61",
                    "items": "<empty>",
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 724.0, 215.0, 214.5, 22.0 ],
                    "pattrmode": 1,
                    "prefix": "Politburo:/Users/max/Documents/__Taaaf/1_MaxMspPatches/_m-libs/utils/",
                    "textcolor": [ 0.149, 0.149, 0.149, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "border": 1.0,
                    "bordercolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "fontname": "Geneva",
                    "fontsize": 12.0,
                    "id": "obj-62",
                    "maxclass": "textedit",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 582.0, 88.0, 92.0, 28.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 215.0, 56.0, 115.0, 22.0 ],
                    "rounded": 0.0
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-63",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1110.0, 199.0, 57.0, 22.0 ],
                    "text": "pipe 150"
                }
            },
            {
                "box": {
                    "id": "obj-64",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "open", "dump", "clear" ],
                    "patching_rect": [ 1110.0, 157.0, 107.0, 22.0 ],
                    "text": "t open dump clear"
                }
            },
            {
                "box": {
                    "id": "obj-65",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "open" ],
                    "patching_rect": [ 1026.0, 157.0, 44.0, 22.0 ],
                    "text": "t open"
                }
            },
            {
                "box": {
                    "id": "obj-66",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 1026.0, 129.0, 188.0, 22.0 ],
                    "text": "sel 0 1"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "color": [ 0.501960784313725, 0.619607843137255, 0.701960784313725, 1.0 ],
                    "elementcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontname": "Ableton Sans Medium Regular",
                    "fontsize": 12.0,
                    "id": "obj-67",
                    "items": [ "OpenText", ",", "Dump&Open" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1026.0, 94.0, 100.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 215.0, 30.0, 115.0, 23.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-68",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "bang", "int" ],
                    "patching_rect": [ 1154.0, 238.0, 40.0, 22.0 ],
                    "text": "text"
                }
            },
            {
                "box": {
                    "id": "obj-69",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1154.0, 269.0, 57.0, 22.0 ],
                    "text": "route set"
                }
            },
            {
                "box": {
                    "coll_data": {
                        "count": 81,
                        "data": [
                            {
                                "key": 64,
                                "value": [ "u", "r", "r" ]
                            },
                            {
                                "key": 0,
                                "value": [ "l", "g", "fg" ]
                            },
                            {
                                "key": 8,
                                "value": [ "u", "y", "y" ]
                            },
                            {
                                "key": 16,
                                "value": [ "l", "r", "fr" ]
                            },
                            {
                                "key": 24,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 32,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 40,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 48,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 56,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 65,
                                "value": [ "u", "r", "r" ]
                            },
                            {
                                "key": 1,
                                "value": [ "l", "g", "fg" ]
                            },
                            {
                                "key": 9,
                                "value": [ "u", "y", "y" ]
                            },
                            {
                                "key": 17,
                                "value": [ "l", "r", "fr" ]
                            },
                            {
                                "key": 25,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 33,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 41,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 49,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 57,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 66,
                                "value": [ "u", "r", "r" ]
                            },
                            {
                                "key": 2,
                                "value": [ "l", "g", "fg" ]
                            },
                            {
                                "key": 10,
                                "value": [ "u", "y", "y" ]
                            },
                            {
                                "key": 18,
                                "value": [ "l", "r", "fr" ]
                            },
                            {
                                "key": 26,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 34,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 42,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 50,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 58,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 67,
                                "value": [ "u", "r", "r" ]
                            },
                            {
                                "key": 3,
                                "value": [ "u", "g", "r" ]
                            },
                            {
                                "key": 11,
                                "value": [ "u", "g", "r" ]
                            },
                            {
                                "key": 19,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 27,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 35,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 43,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 51,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 59,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 68,
                                "value": [ "u", "r", "r" ]
                            },
                            {
                                "key": 4,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 12,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 20,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 28,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 36,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 44,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 52,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 60,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 69,
                                "value": [ "u", "r", "r" ]
                            },
                            {
                                "key": 5,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 13,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 21,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 29,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 37,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 45,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 53,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 61,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 70,
                                "value": [ "u", "r", "r" ]
                            },
                            {
                                "key": 6,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 14,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 22,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 30,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 38,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 46,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 54,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 62,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 71,
                                "value": [ "u", "r", "r" ]
                            },
                            {
                                "key": 7,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 15,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 23,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 31,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 39,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 47,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 55,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 63,
                                "value": [ "l", "y", "fy" ]
                            },
                            {
                                "key": 98,
                                "value": [ "u", "null", "null" ]
                            },
                            {
                                "key": 89,
                                "value": [ "u", "r", "r" ]
                            },
                            {
                                "key": 88,
                                "value": [ "u", "r", "r" ]
                            },
                            {
                                "key": 87,
                                "value": [ "u", "r", "r" ]
                            },
                            {
                                "key": 86,
                                "value": [ "u", "r", "r" ]
                            },
                            {
                                "key": 85,
                                "value": [ "u", "r", "r" ]
                            },
                            {
                                "key": 84,
                                "value": [ "u", "r", "r" ]
                            },
                            {
                                "key": 83,
                                "value": [ "u", "r", "r" ]
                            },
                            {
                                "key": 82,
                                "value": [ "u", "r", "r" ]
                            }
                        ]
                    },
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-70",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "", "" ],
                    "patching_rect": [ 1110.0, 327.0, 65.0, 22.0 ],
                    "saved_object_attributes": {
                        "embed": 1,
                        "precision": 6
                    },
                    "text": "coll"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.658823529411765, 0.658823529411765, 0.658823529411765, 0.0 ],
                    "fontface": 0,
                    "fontname": "Ableton Sans Medium Regular",
                    "fontsize": 12.0,
                    "id": "obj-71",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1026.0, 60.0, 216.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 12.0, 30.0, 191.0, 21.0 ],
                    "text": "Make a coll by pasting an excel file",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.658823529411765, 0.658823529411765, 0.658823529411765, 0.0 ],
                    "fontface": 0,
                    "fontname": "Ableton Sans Medium Regular",
                    "fontsize": 12.0,
                    "id": "obj-72",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 678.0, 60.0, 231.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 12.0, 56.0, 211.0, 21.0 ],
                    "text": "Make a coll by drag&dropping a folder",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.168627450980392, 0.168627450980392, 0.168627450980392, 0.0 ],
                    "border": 1.0,
                    "bordercolor": [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
                    "fontname": "Ableton Sans Medium ",
                    "fontsize": 12.0,
                    "id": "obj-34",
                    "linecount": 9,
                    "maxclass": "textedit",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 462.0, 601.0, 231.0, 97.0 ],
                    "presentation": 1,
                    "presentation_linecount": 9,
                    "presentation_rect": [ 9.0, 131.0, 364.0, 114.0 ],
                    "rounded": 0.0,
                    "text": "Quarantine solo :\n\tsudo xattr -d com.apple.quarantine\n \nQuarantine recursive : \nsudo \txattr -d -r com.apple.quarantine\n\nOR\n\ncodesign --force --deep --sign - ",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "arrows": 2,
                    "id": "obj-33",
                    "justification": 1,
                    "linecolor": [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
                    "maxclass": "live.line",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 385.0, 352.0, 5.0, 100.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 67.0, 610.0, 14.0, 13.0 ],
                    "saved_attribute_attributes": {
                        "linecolor": {
                            "expression": ""
                        }
                    }
                }
            },
            {
                "box": {
                    "arrows": 2,
                    "id": "obj-32",
                    "justification": 1,
                    "linecolor": [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
                    "maxclass": "live.line",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 370.0, 352.0, 5.0, 100.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 67.0, 580.0, 14.0, 13.0 ],
                    "saved_attribute_attributes": {
                        "linecolor": {
                            "expression": ""
                        }
                    }
                }
            },
            {
                "box": {
                    "id": "obj-31",
                    "justification": 1,
                    "linecolor": [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
                    "maxclass": "live.line",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 355.0, 352.0, 5.0, 100.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 59.0, 586.0, 17.0, 31.0 ],
                    "saved_attribute_attributes": {
                        "linecolor": {
                            "expression": ""
                        }
                    }
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "id": "obj-26",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.0, 323.5, 97.0, 21.0 ],
                    "presentation": 1,
                    "presentation_linecount": 2,
                    "presentation_rect": [ 18.0, 542.0, 57.0, 35.0 ],
                    "text": "Gesture follower",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "autopopulate": 1,
                    "bgcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "color": [ 0.501960784313725, 0.619607843137255, 0.701960784313725, 1.0 ],
                    "elementcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontname": "Ableton Sans Medium Regular",
                    "fontsize": 12.0,
                    "id": "obj-25",
                    "items": [ "motionfollower.maxhelp", ",", "voicefollower~.maxhelp" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 235.0, 11.0, 54.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 72.0, 547.0, 287.0, 23.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "id": "obj-29",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.0, 297.5, 78.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 11.0, 372.0, 64.0, 21.0 ],
                    "text": "Fluidsynth",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgcolor2": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "gradient": 1,
                    "id": "obj-30",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 58.0, 396.0, 143.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 72.0, 370.0, 288.0, 23.0 ],
                    "text": "load fluidsynth~.maxhelp",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "id": "obj-27",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.0, 271.5, 44.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 29.0, 348.0, 44.0, 21.0 ],
                    "text": "Catart",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgcolor2": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "gradient": 1,
                    "id": "obj-28",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 60.0, 362.25, 197.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 72.0, 346.0, 288.0, 23.0 ],
                    "text": "load catart-mubu-overview.maxpat",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "id": "obj-22",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.0, 245.5, 49.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 25.0, 523.0, 49.0, 21.0 ],
                    "text": "Bitalino",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "autopopulate": 1,
                    "bgcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "color": [ 0.501960784313725, 0.619607843137255, 0.701960784313725, 1.0 ],
                    "elementcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontname": "Ableton Sans Medium Regular",
                    "fontsize": 12.0,
                    "id": "obj-14",
                    "items": [ "riot-analysis-example.maxpat", ",", "riot-gmm.maxpat", ",", "riot-hhmm.maxpat", ",", "riot-record-save.maxpat", ",", "riot.maxhelp", ",", "-", ",", "freefall.maxhelp", ",", "intensity.maxhelp", ",", "kick.maxhelp", ",", "orientation.mxo", ",", "shake.maxhelp", ",", "spin.maxhelp", ",", "still.maxhelp" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 179.0, 11.0, 54.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 72.0, 523.0, 287.0, 23.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "id": "obj-13",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.0, 219.5, 27.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 41.0, 323.0, 32.0, 21.0 ],
                    "text": "Rtc",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgcolor2": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "gradient": 1,
                    "id": "obj-10",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 61.0, 126.0, 145.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 72.0, 322.0, 287.0, 23.0 ],
                    "text": "load rtc-overview.maxpat",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "id": "obj-24",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.0, 193.5, 56.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 18.0, 275.0, 56.0, 21.0 ],
                    "text": "V.Boehm",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "autopopulate": 1,
                    "bgcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "color": [ 0.501960784313725, 0.619607843137255, 0.701960784313725, 1.0 ],
                    "elementcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontname": "Ableton Sans Medium Regular",
                    "fontsize": 12.0,
                    "id": "obj-15",
                    "items": [ "2up_svf~.maxhelp", ",", "analyzer~.maxhelp", ",", "atari2600~.maxhelp", ",", "bob~.maxhelp", ",", "ca1s.maxhelp", ",", "cverb~.maxhelp", ",", "fiddle~.maxhelp", ",", "fluidsynth~.maxhelp", ",", "freeverb~.maxhelp", ",", "gigaverb~.maxhelp", ",", "rufus~.maxhelp", ",", "s2m.wacom.maxhelp", ",", "shell.maxhelp", ",", "slice~.maxhelp", ",", "vinylcontrol2~.maxhelp", ",", "vinylcontrol~.maxhelp", ",", "-", ",", "vb.mi.brds~.maxhelp", ",", "vb.mi.clds~.maxhelp", ",", "vb.mi.elmnts~.maxhelp", ",", "vb.mi.grds~.maxhelp", ",", "vb.mi.mrbls~.maxhelp", ",", "vb.mi.mu~.maxhelp", ",", "vb.mi.omi~.maxhelp", ",", "vb.mi.plts~.maxhelp", ",", "vb.mi.pvoc~.maxhelp", ",", "vb.mi.reson~.maxhelp", ",", "vb.mi.rngs~.maxhelp", ",", "vb.mi.rppls~.maxhelp", ",", "vb.mi.sheep~.maxhelp", ",", "vb.mi.tds.osc~.maxhelp", ",", "vb.mi.tds1~.maxhelp", ",", "vb.mi.tds~.maxhelp", ",", "vb.mi.twobumps~.maxhelp", ",", "vb.mi.twodrunks~.maxhelp", ",", "vb.mi.verb~.maxhelp", ",", "vb.mi.wrps~.maxhelp", ",", "-", ",", "vb.allpole~.maxhelp", ",", "vb.aubio~.maxhelp", ",", "vb.blit~.maxhelp", ",", "vb.brown~.maxhelp", ",", "vb.cheby~.maxhelp", ",", "vb.evolution~.maxhelp", ",", "vb.fbosc2~.maxhelp", ",", "vb.fbosc~.maxhelp", ",", "vb.FFTWbuf~.maxhelp", ",", "vb.fourses~.maxhelp", ",", "vb.freezer~.maxhelp", ",", "vb.gbuzz~.maxhelp", ",", "vb.gcd_lcm.maxhelp", ",", "vb.goertzel~.maxhelp", ",", "vb.jonverb~.maxhelp", ",", "vb.linCongru~.maxhelp", ",", "vb.listchange.maxhelp", ",", "vb.listdrunk.maxhelp", ",", "vb.median~.maxhelp", ",", "vb.phasor0~.maxhelp", ",", "vb.pitch~.maxhelp", ",", "vb.ramp~.maxhelp", ",", "vb.rand~.maxhelp", ",", "vb.sigi~.maxhelp", ",", "vb.simper.svf~.maxhelp", ",", "vb.src~.maxhelp", ",", "vb.stretch~.maxhelp", ",", "vb.thresh~.maxhelp", ",", "-", ",", "vb.rcd~.maxhelp", ",", "vb.scm~.maxhelp", ",", "vb.smr~.maxhelp" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 123.0, 11.0, 54.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 72.0, 274.0, 287.0, 23.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "id": "obj-5",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.0, 167.5, 28.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 36.0, 403.0, 36.0, 21.0 ],
                    "text": "Icst",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "autopopulate": 1,
                    "bgcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "color": [ 0.501960784313725, 0.619607843137255, 0.701960784313725, 1.0 ],
                    "elementcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontname": "Ableton Sans Medium Regular",
                    "fontsize": 12.0,
                    "id": "obj-1",
                    "items": [ "ambicontrol.maxhelp", ",", "ambidecode~.maxhelp", ",", "ambiencode~.maxhelp", ",", "ambimonitor.maxhelp", ",", "ambipanning~.maxhelp" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 66.75, 11.0, 54.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 72.0, 403.0, 287.0, 23.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgcolor2": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "gradient": 1,
                    "id": "obj-23",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 61.0, 328.5, 181.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 72.0, 602.0, 289.0, 23.0 ],
                    "text": "load jit.gl.syphonserver.maxhelp",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgcolor2": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "gradient": 1,
                    "id": "obj-16",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 61.0, 294.75, 178.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 72.0, 578.0, 288.0, 23.0 ],
                    "text": "load jit.gl.syphonclient.maxhelp",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "id": "obj-8",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.0, 141.5, 56.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 18.0, 478.0, 56.0, 21.0 ],
                    "text": "faustgen",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgcolor2": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "gradient": 1,
                    "id": "obj-4",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 61.0, 159.75, 137.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 72.0, 475.0, 289.0, 23.0 ],
                    "text": "load faustgen~.maxhelp",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "id": "obj-21",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.0, 89.5, 48.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 25.0, 591.0, 48.0, 21.0 ],
                    "text": "Syphon",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "id": "obj-19",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.0, 63.5, 36.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 29.0, 502.0, 44.0, 21.0 ],
                    "text": "Viddl",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "id": "obj-18",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.0, 37.5, 30.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 38.0, 454.0, 35.0, 21.0 ],
                    "text": "Hap",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "id": "obj-17",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.0, 115.5, 43.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 29.0, 299.0, 45.0, 21.0 ],
                    "text": "Gmem",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgcolor2": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "gradient": 1,
                    "id": "obj-11",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 61.0, 261.0, 146.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 72.0, 499.0, 287.0, 23.0 ],
                    "text": "load viddll-launch.maxpat",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "autopopulate": 1,
                    "bgcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "color": [ 0.501960784313725, 0.619607843137255, 0.701960784313725, 1.0 ],
                    "elementcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontname": "Ableton Sans Medium Regular",
                    "fontsize": 12.0,
                    "id": "obj-9",
                    "items": [ "bargraf~.maxhelp", ",", "bufGranul~.maxhelp", ",", "idleubutton.maxhelp", ",", "liveGranul~.maxhelp", ",", "multiouts~.maxhelp", ",", "panpot.maxhelp", ",", "rand_dist_list.maxhelp", ",", "rand_dist_list~.maxhelp", ",", "synGranul~.maxhelp", ";" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 6.75, 11.0, 54.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 72.0, 298.0, 287.0, 23.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgcolor2": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "gradient": 1,
                    "id": "obj-7",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 61.0, 227.25, 148.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 72.0, 451.0, 289.0, 23.0 ],
                    "text": "load hap-launcher.maxpat",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium Regular",
                    "fontsize": 11.0,
                    "id": "obj-20",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 24.25, 87.0, 75.0, 22.0 ],
                    "text": "prepend load"
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "id": "obj-6",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.0, 11.0, 43.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 30.0, 429.0, 43.0, 21.0 ],
                    "text": "Karma",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Ableton Sans Medium Regular",
                    "fontsize": 11.0,
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 24.25, 500.0, 53.0, 22.0 ],
                    "text": "pcontrol"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgcolor2": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color1": [ 0.301961, 0.301961, 0.301961, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 12.0,
                    "gradient": 1,
                    "id": "obj-2",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 61.0, 193.5, 123.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 72.0, 427.0, 289.0, 23.0 ],
                    "text": "load karma~.maxhelp",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "bgcolor": [ 0.062147818505764, 0.070864260196686, 0.082519225776196, 0.43 ],
                    "border": 1,
                    "bordercolor": [ 0.541176470588235, 0.541176470588235, 0.541176470588235, 1.0 ],
                    "id": "obj-12",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 397.0, 382.0, 30.0, 30.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 9.0, 269.0, 364.0, 360.0 ],
                    "proportion": 0.5,
                    "prototypename": "m-darkpanel",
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
                    "id": "obj-73",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1039.0, 378.0, 30.0, 30.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 9.0, 7.0, 364.0, 100.0 ],
                    "proportion": 0.5,
                    "prototypename": "m-darkpanel",
                    "rounded": 0
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "source": [ "obj-1", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "source": [ "obj-14", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "source": [ "obj-15", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-16", 0 ]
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
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-20", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "source": [ "obj-25", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-38", 0 ],
                    "source": [ "obj-35", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 0 ],
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-35", 0 ],
                    "source": [ "obj-37", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 0 ],
                    "source": [ "obj-39", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 0 ],
                    "source": [ "obj-40", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-61", 0 ],
                    "midpoints": [ 928.5, 409.0, 1016.0, 409.0, 1016.0, 209.0, 733.5, 209.0 ],
                    "source": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-53", 1 ],
                    "source": [ "obj-42", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-61", 0 ],
                    "order": 0,
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "order": 1,
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "source": [ "obj-44", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 0 ],
                    "midpoints": [ 591.5, 270.0, 843.5, 270.0 ],
                    "source": [ "obj-45", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "source": [ "obj-46", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 0 ],
                    "source": [ "obj-46", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "source": [ "obj-46", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "source": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "source": [ "obj-49", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "source": [ "obj-49", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "source": [ "obj-50", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-53", 0 ],
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "source": [ "obj-53", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 1 ],
                    "source": [ "obj-54", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-54", 0 ],
                    "source": [ "obj-55", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-61", 0 ],
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "source": [ "obj-57", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-57", 0 ],
                    "order": 1,
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "order": 0,
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 0 ],
                    "order": 1,
                    "source": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "order": 0,
                    "source": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-46", 0 ],
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-42", 0 ],
                    "source": [ "obj-61", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 0 ],
                    "source": [ "obj-61", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-55", 0 ],
                    "source": [ "obj-61", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "source": [ "obj-62", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-70", 0 ],
                    "source": [ "obj-63", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-63", 0 ],
                    "source": [ "obj-64", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-68", 0 ],
                    "source": [ "obj-64", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-70", 0 ],
                    "source": [ "obj-64", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-68", 0 ],
                    "source": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 0 ],
                    "source": [ "obj-66", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-65", 0 ],
                    "source": [ "obj-66", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 0 ],
                    "source": [ "obj-67", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 0 ],
                    "source": [ "obj-68", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-70", 0 ],
                    "source": [ "obj-69", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "source": [ "obj-9", 1 ]
                }
            }
        ],
        "autosave": 0,
        "toolbaradditions": [ "transport", "audiomute", "audiosolo" ],
        "toolbarexclusions": [ "transport", "audiomute", "audiosolo" ],
        "patchlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
        "bgcolor": [ 0.184313725490196, 0.180392156862745, 0.180392156862745, 1.0 ],
        "editing_bgcolor": [ 0.356863, 0.356863, 0.356863, 1.0 ]
    }
}