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
! jpackage org.allbinary.game.part
! jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
! jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
SYMBOL: CountedLayersHudPaintable__sinit 0 CountedLayersHudPaintable__sinit set-global
SYMBOL: CountedLayersHudPaintable__sv_XXStringWidth 0 CountedLayersHudPaintable__sv_XXStringWidth set-global
:: CountedLayersHudPaintable__sget_XXStringWidth ( -- jres )
    CountedLayersHudPaintable__clinit drop
    CountedLayersHudPaintable__sv_XXStringWidth get-global ;
:: CountedLayersHudPaintable__sset_XXStringWidth ( l_v -- jres )
    CountedLayersHudPaintable__clinit drop
    l_v CountedLayersHudPaintable__sv_XXStringWidth set-global
    l_v ;
:: CountedLayersHudPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CountedLayersHudPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CountedLayersHudPaintable__sinit set-global
        Object__clinit drop
        0 CountedLayersHudPaintable__sv_XXStringWidth set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayersHudPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__s_getInstance_0 CountedLayersHudPaintable__uset_displayInfoSingleton drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 CountedLayersHudPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayersHudPaintable__init_5 ( l_this l_p_partInterfaceArray l_p_dropSize l_p_startIndex l_p_countedTotalStringColor l_p_countedPartsBorder -- jres )
    0 :> l_l_partInterfaceArray!
    0 :> l_l_dropSize!
    0 :> l_l_startIndex!
    0 :> l_l_countedTotalStringColor!
    0 :> l_l_countedPartsBorder!
    0 :> jret! 0 :> jx!
    l_p_partInterfaceArray l_l_partInterfaceArray!
    l_p_dropSize l_l_dropSize!
    l_p_startIndex l_l_startIndex!
    l_p_countedTotalStringColor l_l_countedTotalStringColor!
    l_p_countedPartsBorder l_l_countedPartsBorder!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CountedLayersHudPaintable__initFields drop
        l_this l_l_partInterfaceArray CountedLayersHudPaintable__uset_partInterfaceArray drop
        l_this l_l_startIndex CountedLayersHudPaintable__uset_startIndex drop
        l_this l_l_countedTotalStringColor CountedLayersHudPaintable__uset_countedTotalStringColor drop
        l_this l_l_countedPartsBorder CountedLayersHudPaintable__uset_countedPartsBorder drop
        l_this l_l_dropSize CountedLayersHudPaintable__uset_dropSize drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayersHudPaintable__new_5 ( l_p_partInterfaceArray l_p_dropSize l_p_startIndex l_p_countedTotalStringColor l_p_countedPartsBorder -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CountedLayersHudPaintable__clinit drop
    jcid_CountedLayersHudPaintable jsize_CountedLayersHudPaintable jnew l_this!
    l_this l_p_partInterfaceArray l_p_dropSize l_p_startIndex l_p_countedTotalStringColor l_p_countedPartsBorder CountedLayersHudPaintable__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> l_l_XXString!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font jm_getHeight_0 CountedLayersHudPaintable__uset_height drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CountedLayersHudPaintable__uget_dropSize l_l_font jm_getHeight_0 > [
            l_this l_this CountedLayersHudPaintable__uget_dropSize CountedLayersHudPaintable__uset_height drop
        ] when
        CountedLayersHudPaintable__sget_XXStringWidth 0 number= [
            "XX" jr_str l_l_XXString!
            l_l_font l_l_XXString jm_stringWidth_1__hS CountedLayersHudPaintable__sset_XXStringWidth drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 CountedLayersHudPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayersHudPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_lastWidth!
    0 :> l_l_widthEdge!
    0 :> l_l_size!
    0 :> l_l_count!
    0 :> l_l_y!
    0 :> l_l_countedLayerInterfaceFactory!
    0 :> l_l_pickedUpLayerInterfaceFactoryInterface!
    0 :> l_l_layerInterface!
    0 :> l_l_charArray!
    0 :> l_l_index!
    f :> l_jfirst_N74799!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this CountedLayersHudPaintable__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CountedLayersHudPaintable__uget_displayInfoSingleton jm_getLastWidth_0 l_l_lastWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_lastWidth l_this CountedLayersHudPaintable__uget_dropSize - ji l_l_widthEdge!
        l_this CountedLayersHudPaintable__uget_partInterfaceArray jr_alen l_l_size!
        0 l_l_count!
        0 l_l_y!
        0 l_l_countedLayerInterfaceFactory!
        0 l_l_pickedUpLayerInterfaceFactoryInterface!
        0 l_l_layerInterface!
        0 l_l_charArray!
        l_this CountedLayersHudPaintable__uget_startIndex l_l_index!
        t l_jfirst_N74799!
        [
            l_jfirst_N74799 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N74799!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this CountedLayersHudPaintable__uget_partInterfaceArray l_l_index jr_aget l_l_countedLayerInterfaceFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_countedLayerInterfaceFactory jm_getTotal_0 0 > [
                    l_l_countedLayerInterfaceFactory jm_getCountedPickedUpLayerInterfaceFactory_0 l_l_pickedUpLayerInterfaceFactoryInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_pickedUpLayerInterfaceFactoryInterface jm_getIconLayer_0 l_l_layerInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        40 l_l_count l_this CountedLayersHudPaintable__uget_height * ji + ji l_l_y!
                        l_l_layerInterface l_l_widthEdge l_l_y l_l_layerInterface jm_getZP_0 jm_setPosition_3__hIII drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_layerInterface l_l_graphics jm_paint_1__hO__xGraphics drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_graphics l_this CountedLayersHudPaintable__uget_countedTotalStringColor jm_setColor_1__hI drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_countedLayerInterfaceFactory l_l_graphics jm_paint_1__hO__xGraphics drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_countedLayerInterfaceFactory jm_getTotalString_0 l_l_charArray!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_graphics l_l_charArray 0 l_l_charArray jr_alen l_l_widthEdge l_l_countedLayerInterfaceFactory jm_getXOffset_0 - ji l_l_y 0 jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_count 1 + ji l_l_count!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_count 0 > [
            l_l_graphics l_this CountedLayersHudPaintable__uget_countedPartsBorder jm_setColor_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_graphics l_l_lastWidth CountedLayersHudPaintable__sget_XXStringWidth l_this CountedLayersHudPaintable__uget_dropSize + ji - ji 40 CountedLayersHudPaintable__sget_XXStringWidth l_this CountedLayersHudPaintable__uget_dropSize + ji l_l_count l_this CountedLayersHudPaintable__uget_height * ji 3 + ji jm_drawRect_4__hIIII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;

