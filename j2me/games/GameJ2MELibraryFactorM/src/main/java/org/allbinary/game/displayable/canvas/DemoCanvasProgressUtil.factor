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
! jclass DemoCanvasProgressUtil extends Object
SYMBOL: DemoCanvasProgressUtil__sinit 0 DemoCanvasProgressUtil__sinit set-global
:: DemoCanvasProgressUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DemoCanvasProgressUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DemoCanvasProgressUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoCanvasProgressUtil__initFields ( l_this -- jres )
    0 ;
:: DemoCanvasProgressUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DemoCanvasProgressUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: DemoCanvasProgressUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DemoCanvasProgressUtil__clinit drop
    jcid_DemoCanvasProgressUtil jsize_DemoCanvasProgressUtil jnew l_this!
    l_this DemoCanvasProgressUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DemoCanvasProgressUtil__s_showProgress_1__pO ( l_p_demoCanvas -- jres )
    0 :> l_l_demoCanvas!
    0 :> jret! 0 :> jx!
    DemoCanvasProgressUtil__clinit drop
    l_p_demoCanvas l_l_demoCanvas!
    l_l_demoCanvas 0 DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ ( l_p_demoCanvas l_p_background -- jres )
    0 :> l_l_demoCanvas!
    0 :> l_l_background!
    0 :> l_l_progressCanvas!
    0 :> l_l_paintableArray!
    0 :> jret! 0 :> jx!
    DemoCanvasProgressUtil__clinit drop
    l_p_demoCanvas l_l_demoCanvas!
    l_p_background l_l_background!
    ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_background jm_startBackground_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        2 jr_newArray l_l_paintableArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paintableArray 0 l_l_progressCanvas jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paintableArray 1 l_l_demoCanvas jm_getDefaultPaintableInterface_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_demoCanvas l_l_paintableArray PaintableComposite__new_1 jm_setDefaultPaintableInterface_1__hO__xPaintableComposite drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_demoCanvas l_l_demoCanvas jm_getDefaultPaintableInterface_0 jm_setPaintableInterface_1__hU__xPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

