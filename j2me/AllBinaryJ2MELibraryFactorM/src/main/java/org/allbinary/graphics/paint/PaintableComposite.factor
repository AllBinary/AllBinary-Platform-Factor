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
! jpackage org.allbinary.graphics.paint
! jclass PaintableComposite extends Paintable
! jfield PaintableComposite paintableArray
SYMBOL: PaintableComposite__sinit 0 PaintableComposite__sinit set-global
:: PaintableComposite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaintableComposite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaintableComposite__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaintableComposite__initFields ( l_this -- jres )
    0 ;
:: PaintableComposite__init_1 ( l_this l_p_paintableArray -- jres )
    0 :> l_l_paintableArray!
    0 :> jret! 0 :> jx!
    l_p_paintableArray l_l_paintableArray!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaintableComposite__initFields drop
        l_this l_l_paintableArray PaintableComposite__uset_paintableArray drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaintableComposite__new_1 ( l_p_paintableArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaintableComposite__clinit drop
    jcid_PaintableComposite jsize_PaintableComposite jnew l_this!
    l_this l_p_paintableArray PaintableComposite__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaintableComposite__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_index!
    f :> l_jfirst_N66464!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this PaintableComposite__uget_paintableArray jr_alen 1 - ji l_l_index!
    t l_jfirst_N66464!
    [
        l_jfirst_N66464 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N66464!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this PaintableComposite__uget_paintableArray l_l_index jr_aget l_l_graphics jm_paint_1__hO__xGraphics drop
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
:: PaintableComposite__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_index!
    f :> l_jfirst_N66667!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this PaintableComposite__uget_paintableArray jr_alen 1 - ji l_l_index!
    t l_jfirst_N66667!
    [
        l_jfirst_N66667 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N66667!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this PaintableComposite__uget_paintableArray l_l_index jr_aget l_l_graphics jm_paintThreed_1__hO__xGraphics drop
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

