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
! jpackage org.allbinary.game.displayable.canvas
! jclass BasicPaintablesCanvas extends GameCommandCanvas
! jfield BasicPaintablesCanvas paintableArray colorFillPaintable
SYMBOL: BasicPaintablesCanvas__sinit 0 BasicPaintablesCanvas__sinit set-global
:: BasicPaintablesCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicPaintablesCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicPaintablesCanvas__sinit set-global
        GameCommandCanvas__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaintablesCanvas__initFields ( l_this -- jres )
    0 ;
:: BasicPaintablesCanvas__init_4 ( l_this l_p_cmdListener l_p_name l_p_allBinaryGameLayerManager l_p_paintableArray -- jres )
    0 :> l_l_cmdListener!
    0 :> l_l_name!
    0 :> l_l_allBinaryGameLayerManager!
    0 :> l_l_paintableArray!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    l_p_name l_l_name!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_p_paintableArray l_l_paintableArray!
    l_this l_l_cmdListener l_l_name l_l_allBinaryGameLayerManager jm_getBackgroundBasicColor_0 l_l_allBinaryGameLayerManager jm_getForegroundBasicColor_0 GameCommandCanvas__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicPaintablesCanvas__initFields drop
        l_this l_l_paintableArray BasicPaintablesCanvas__uset_paintableArray drop
        l_this ColorFillPaintableFactory__s_getInstance_0 l_l_allBinaryGameLayerManager jm_getBackgroundBasicColor_0 0 jm_getInstance_2__hUZ__xBasicColor_boolean BasicPaintablesCanvas__uset_colorFillPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaintablesCanvas__new_4 ( l_p_cmdListener l_p_name l_p_allBinaryGameLayerManager l_p_paintableArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicPaintablesCanvas__clinit drop
    jcid_BasicPaintablesCanvas jsize_BasicPaintablesCanvas jnew l_this!
    l_this l_p_cmdListener l_p_name l_p_allBinaryGameLayerManager l_p_paintableArray BasicPaintablesCanvas__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicPaintablesCanvas__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_index!
    f :> l_jfirst_N79104!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this BasicPaintablesCanvas__uget_colorFillPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_this BasicPaintablesCanvas__uget_foregroundColor jm_setColor_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicPaintablesCanvas__uget_paintableArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N79104!
        [
            l_jfirst_N79104 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N79104!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicPaintablesCanvas__uget_paintableArray l_l_index jr_aget l_l_graphics jm_paint_1__hO__xGraphics drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_graphics GameCommandCanvas__m_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

