! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
! * 
! * By agreeing to this license you and any business entity you represent are
! * legally bound to the AllBinary Open License Version 1 legal agreement.
! * 
! * You may obtain the AllBinary Open License Version 1 legal agreement from
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
! * 
! * Created By: Travis Berthelot
! *   
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.game.graphics.hud
! jclass BasicHud_1 extends Object implements UpdateMyFontInterface
! jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
SYMBOL: BasicHud_1__sinit 0 BasicHud_1__sinit set-global
:: BasicHud_1__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicHud_1__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicHud_1__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicHud_1__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 BasicHud_1__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasStrings__s_getInstance_0 BasicHud_1__uset_canvasStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorSetUtil__s_getInstance_0 BasicHud_1__uset_basicSetColorUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__s_getInstance_0 BasicHud_1__uset_displayInfo drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 BasicHud_1__uset_updateMyFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicHud_1__uget_updateMyFontProcessor BasicHud_1__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION BasicHud_1__uset_hudGraphicsPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_BLACK BasicHud_1__uset_basicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__init_4 ( l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor -- jres )
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> l_l_bufferZone!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_p_bufferZone l_l_bufferZone!
    l_p_basicColor l_l_basicColor!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicHud_1__initFields drop
        l_this l_l_location jm_setLocation_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_direction jm_setDirection_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_bufferZone jm_setBufferZone_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__s_getInstance_0 jgetf_displayChangeEvent jm_onDisplayChangeEvent_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_basicColor jm_intValue_0 BasicHud_1__uset_color drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__new_4 ( l_p_location l_p_direction l_p_bufferZone l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicHud_1__clinit drop
    jcid_BasicHud_1 jsize_BasicHud_1 jnew l_this!
    l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor BasicHud_1__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    [
        l_this l_this l_this BasicHud_1__uget_displayInfo jm_getLastWidth_0 l_this BasicHud_1__uget_displayInfo jm_getLastHeight_0 l_this BasicHud_1__uget_updateMaxWidth l_this BasicHud_1__uget_updateMaxHeight jm_getHudGraphicsPositionWH_4__hIIII BasicHud_1__uset_hudGraphicsPosition drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_this BasicHud_1__uget_hudGraphicsPosition jm_getPoint_0 jm_getX_0 BasicHud_1__uset_x drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this BasicHud_1__uget_hudGraphicsPosition jm_getPoint_0 jm_getY_0 jm_setY_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this BasicHud_1__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_this BasicHud_1__uget_canvasStrings jgetf_ON_DISPLAY_CHANGE_EVENT l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 BasicHud_1__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_getLocation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicHud_1__uget_location jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_getDirection_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicHud_1__uget_direction jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII ( l_this l_p_width l_p_height l_p_maxWidth l_p_maxHeight -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_maxWidth!
    0 :> l_l_maxHeight!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_anchor!
    0 :> l_l_basicHudFactory!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_maxWidth l_l_maxWidth!
    l_p_maxHeight l_l_maxHeight!
    0 l_l_x!
    0 l_l_y!
    0 l_l_anchor!
    BasicHudFactory__s_getInstance_0 l_l_basicHudFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_basicHudFactory jgetf_BOTTOMLEFT l_this jm_getLocation_0 number= [
            l_this BasicHud_1__uget_bufferZone 2 + ji l_l_x!
            l_l_height l_l_maxHeight - ji l_this BasicHud_1__uget_bufferZone - ji l_l_y!
            Graphics__sget_BOTTOM Graphics__sget_LEFT bitand l_l_anchor!
        ] [
            l_l_basicHudFactory jgetf_BOTTOMRIGHT l_this jm_getLocation_0 number= [
                l_l_width l_l_maxWidth - ji l_l_x!
                l_l_height l_l_maxHeight - ji l_this BasicHud_1__uget_bufferZone - ji l_l_y!
                Graphics__sget_BOTTOM Graphics__sget_RIGHT bitand l_l_anchor!
            ] [
                l_l_basicHudFactory jgetf_TOPLEFT l_this jm_getLocation_0 number= [
                    l_this BasicHud_1__uget_bufferZone 2 + ji l_l_x!
                    l_this BasicHud_1__uget_bufferZone 5 + ji l_l_y!
                    Anchor__sget_TOP_LEFT l_l_anchor!
                ] [
                    l_l_basicHudFactory jgetf_TOPRIGHT l_this jm_getLocation_0 number= [
                        l_l_width l_l_maxWidth - ji l_l_x!
                        l_this BasicHud_1__uget_bufferZone 5 + ji l_l_y!
                        Graphics__sget_TOP Graphics__sget_RIGHT bitand l_l_anchor!
                    ] [
                        l_l_basicHudFactory jgetf_TOPCENTER l_this jm_getLocation_0 number= [
                            l_l_width l_l_maxWidth - ji 2 jidiv l_l_x!
                            l_this BasicHud_1__uget_bufferZone 5 + ji l_l_y!
                            Graphics__sget_TOP Graphics__sget_HCENTER bitand l_l_anchor!
                        ] [
                            l_l_basicHudFactory jgetf_BOTTOMCENTER l_this jm_getLocation_0 number= [
                                l_l_width l_l_maxWidth - ji 2 jidiv l_l_x!
                                l_l_height l_l_maxHeight - ji l_this BasicHud_1__uget_bufferZone - ji l_l_y!
                                Graphics__sget_BOTTOM Graphics__sget_HCENTER bitand l_l_anchor!
                            ] [
                                l_l_basicHudFactory jgetf_ABSOLUTE l_this jm_getLocation_0 number= [
                                    l_l_maxHeight l_l_x!
                                    l_l_maxWidth l_l_y!
                                    0 l_l_anchor!
                                ] when
                            ] if
                        ] if
                    ] if
                ] if
            ] if
        ] if
        l_this l_l_x l_l_y jm_getPoint_2__hII l_l_anchor HudGraphicsPosition__new_2 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent ( l_this l_p_displayChangeEvent -- jres )
    0 :> l_l_displayChangeEvent!
    l_p_displayChangeEvent l_l_displayChangeEvent!
    l_this l_this BasicHud_1__uget_updateMyFontProcessor BasicHud_1__uset_myFontProcessor drop
    0 ;
:: BasicHud_1__m_getPoint_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    PointFactory__s_getInstance_0 l_l_x l_l_y jm_createXY_2__hII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_getBufferZone_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicHud_1__uget_bufferZone jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_setBufferZone_1__pI ( l_this l_p_bufferZone -- jres )
    0 :> l_l_bufferZone!
    l_p_bufferZone l_l_bufferZone!
    l_this l_l_bufferZone BasicHud_1__uset_bufferZone drop
    0 ;
:: BasicHud_1__m_setLocation_1__pI ( l_this l_p_location -- jres )
    0 :> l_l_location!
    l_p_location l_l_location!
    l_this l_l_location BasicHud_1__uset_location drop
    0 ;
:: BasicHud_1__m_setDirection_1__pI ( l_this l_p_direction -- jres )
    0 :> l_l_direction!
    l_p_direction l_l_direction!
    l_this l_l_direction BasicHud_1__uset_direction drop
    0 ;
:: BasicHud_1__m_getHudGraphicsPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicHud_1__uget_hudGraphicsPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_getColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicHud_1__uget_color jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_getX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicHud_1__uget_x jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_setX_1__pI ( l_this l_p_x -- jres )
    0 :> l_l_x!
    l_p_x l_l_x!
    l_this l_l_x BasicHud_1__uset_x drop
    0 ;
:: BasicHud_1__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor BasicHud_1__uset_basicColor drop
    0 ;
:: BasicHud_1__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicHud_1__uget_basicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_setY_1__pI ( l_this l_p_y -- jres )
    0 :> l_l_y!
    l_p_y l_l_y!
    l_this l_l_y BasicHud_1__uset_y drop
    0 ;
:: BasicHud_1__m_getY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicHud_1__uget_y jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int ( l_this l_p_graphics l_p_string l_p_string2 l_p_offset -- jres )
    0 :> l_l_graphics!
    0 :> l_l_string!
    0 :> l_l_string2!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_string l_l_string!
    l_p_string2 l_l_string2!
    l_p_offset l_l_offset!
    l_this BasicHud_1__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicHud_1__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 jm_setBasicColorP_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_string l_this BasicHud_1__uget_x l_this jm_getY_0 l_this BasicHud_1__uget_hudGraphicsPosition jm_getAnchor_0 jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_string2 l_this BasicHud_1__uget_x l_l_offset + ji l_this jm_getY_0 l_this BasicHud_1__uget_hudGraphicsPosition jm_getAnchor_0 jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int ( l_this l_p_graphics l_p_string l_p_string2 l_p_offset l_p_offset2 -- jres )
    0 :> l_l_graphics!
    0 :> l_l_string!
    0 :> l_l_string2!
    0 :> l_l_offset!
    0 :> l_l_offset2!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_string l_l_string!
    l_p_string2 l_l_string2!
    l_p_offset l_l_offset!
    l_p_offset2 l_l_offset2!
    l_this BasicHud_1__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_this jm_getColor_0 jm_setColor_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_string l_this BasicHud_1__uget_x l_l_offset + ji l_this jm_getY_0 l_this BasicHud_1__uget_hudGraphicsPosition jm_getAnchor_0 jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_string2 l_this BasicHud_1__uget_x l_l_offset2 + ji l_this jm_getY_0 l_this BasicHud_1__uget_hudGraphicsPosition jm_getAnchor_0 jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int ( l_this l_p_graphics l_p_charArray l_p_offset l_p_len l_p_charArray2 l_p_offset2 l_p_len2 l_p_xOffset l_p_xOffset2 -- jres )
    0 :> l_l_graphics!
    0 :> l_l_charArray!
    0 :> l_l_offset!
    0 :> l_l_len!
    0 :> l_l_charArray2!
    0 :> l_l_offset2!
    0 :> l_l_len2!
    0 :> l_l_xOffset!
    0 :> l_l_xOffset2!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_charArray l_l_charArray!
    l_p_offset l_l_offset!
    l_p_len l_l_len!
    l_p_charArray2 l_l_charArray2!
    l_p_offset2 l_l_offset2!
    l_p_len2 l_l_len2!
    l_p_xOffset l_l_xOffset!
    l_p_xOffset2 l_l_xOffset2!
    l_this BasicHud_1__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicHud_1__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 jm_setBasicColorP_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getY_0 l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_charArray l_l_offset l_l_len l_this BasicHud_1__uget_x l_l_xOffset + ji l_l_y l_this BasicHud_1__uget_hudGraphicsPosition jm_getAnchor_0 jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_charArray2 l_l_offset2 l_l_len2 l_this BasicHud_1__uget_x l_l_xOffset2 + ji l_l_y l_this BasicHud_1__uget_hudGraphicsPosition jm_getAnchor_0 jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int ( l_this l_p_graphics l_p_charArray l_p_offset l_p_len l_p_charArray2 l_p_offset2 l_p_len2 l_p_xOffset -- jres )
    0 :> l_l_graphics!
    0 :> l_l_charArray!
    0 :> l_l_offset!
    0 :> l_l_len!
    0 :> l_l_charArray2!
    0 :> l_l_offset2!
    0 :> l_l_len2!
    0 :> l_l_xOffset!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_charArray l_l_charArray!
    l_p_offset l_l_offset!
    l_p_len l_l_len!
    l_p_charArray2 l_l_charArray2!
    l_p_offset2 l_l_offset2!
    l_p_len2 l_l_len2!
    l_p_xOffset l_l_xOffset!
    l_this BasicHud_1__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicHud_1__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 jm_setBasicColorP_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getY_0 l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_charArray l_l_offset l_l_len l_this BasicHud_1__uget_x l_l_y l_this BasicHud_1__uget_hudGraphicsPosition jm_getAnchor_0 jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_charArray2 l_l_offset2 l_l_len2 l_this BasicHud_1__uget_x l_l_xOffset + ji l_l_y l_this BasicHud_1__uget_hudGraphicsPosition jm_getAnchor_0 jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int ( l_this l_p_graphics l_p_charArray l_p_offset l_p_len -- jres )
    0 :> l_l_graphics!
    0 :> l_l_charArray!
    0 :> l_l_offset!
    0 :> l_l_len!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_charArray l_l_charArray!
    l_p_offset l_l_offset!
    l_p_len l_l_len!
    l_this BasicHud_1__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicHud_1__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 jm_setBasicColorP_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getY_0 l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_charArray l_l_offset l_l_len l_this BasicHud_1__uget_x l_l_y l_this BasicHud_1__uget_hudGraphicsPosition jm_getAnchor_0 jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHud_1__m_paintString_2__pOS__xGraphics_String ( l_this l_p_graphics l_p_string -- jres )
    0 :> l_l_graphics!
    0 :> l_l_string!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_string l_l_string!
    l_this BasicHud_1__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicHud_1__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 jm_setBasicColorP_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getY_0 l_this BasicHud_1__uget_offsetY + ji l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_string l_this BasicHud_1__uget_x l_l_y l_this BasicHud_1__uget_hudGraphicsPosition jm_getAnchor_0 jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

