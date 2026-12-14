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
! jpackage org.allbinary.game.layer
! jclass PaintableLayerComposite extends Paintable
! jfield PaintableLayerComposite paintableArray
SYMBOL: PaintableLayerComposite__sinit 0 PaintableLayerComposite__sinit set-global
:: PaintableLayerComposite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaintableLayerComposite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaintableLayerComposite__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaintableLayerComposite__initFields ( l_this -- jres )
    0 ;
:: PaintableLayerComposite__init_1 ( l_this l_p_paintableArray -- jres )
    0 :> l_l_paintableArray!
    0 :> jret! 0 :> jx!
    l_p_paintableArray l_l_paintableArray!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaintableLayerComposite__initFields drop
        l_this l_l_paintableArray PaintableLayerComposite__uset_paintableArray drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaintableLayerComposite__new_1 ( l_p_paintableArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaintableLayerComposite__clinit drop
    jcid_PaintableLayerComposite jsize_PaintableLayerComposite jnew l_this!
    l_this l_p_paintableArray PaintableLayerComposite__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaintableLayerComposite__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_index!
    f :> l_jfirst_N67620!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this PaintableLayerComposite__uget_paintableArray jr_alen l_l_index!
    t l_jfirst_N67620!
    [
        f l_jfirst_N67620!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this PaintableLayerComposite__uget_paintableArray l_l_index jr_aget l_l_graphics jm_paint_1__hO__xGraphics drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaintableLayerComposite__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_paintableInterface!
    0 :> l_l_index!
    f :> l_jfirst_N67830!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    0 l_l_paintableInterface!
    l_this PaintableLayerComposite__uget_paintableArray jr_alen l_l_index!
    t l_jfirst_N67830!
    [
        f l_jfirst_N67830!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this PaintableLayerComposite__uget_paintableArray l_l_index jr_aget l_l_paintableInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_paintableInterface l_l_graphics jm_paintThreed_1__hO__xGraphics drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

