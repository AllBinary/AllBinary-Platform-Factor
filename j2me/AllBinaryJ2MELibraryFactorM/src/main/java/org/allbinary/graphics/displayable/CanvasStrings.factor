! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.graphics.displayable
! jclass CanvasStrings extends Object
! jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
SYMBOL: CanvasStrings__sinit 0 CanvasStrings__sinit set-global
SYMBOL: CanvasStrings__sv_instance 0 CanvasStrings__sv_instance set-global
:: CanvasStrings__sget_instance ( -- jres )
    CanvasStrings__clinit drop
    CanvasStrings__sv_instance get-global ;
:: CanvasStrings__sset_instance ( l_v -- jres )
    CanvasStrings__clinit drop
    l_v CanvasStrings__sv_instance set-global
    l_v ;
:: CanvasStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CanvasStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CanvasStrings__sinit set-global
        Object__clinit drop
        CanvasStrings__new_0 CanvasStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "MyCanvas::MyCanvas" jr_str CanvasStrings__uset_CONSTRUCTOR drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "MyCanvas::pause" jr_str CanvasStrings__uset_PAUSE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "MyCanvas::unPause" jr_str CanvasStrings__uset_UN_PAUSE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "setFullScreenMode" jr_str CanvasStrings__uset_SET_FULL_SCREEN_MODE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "sizeChanged" jr_str CanvasStrings__uset_SIZE_CHANGED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "scaledImages" jr_str CanvasStrings__uset_SCALED_IMAGES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "paint" jr_str CanvasStrings__uset_PAINT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onDisplayChangeEvent" jr_str CanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "updateMeasurement" jr_str CanvasStrings__uset_UPDATE_MEASUREMENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " font/display width: " jr_str CanvasStrings__uset_FD_WIDTH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " font/display height: " jr_str CanvasStrings__uset_FD_HEIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 CanvasStrings__uset_EMPTY_CHILD_NAME_LIST drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "About" jr_str CanvasStrings__uset_ABOUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Options" jr_str CanvasStrings__uset_OPTIONS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "/font.png" jr_str CanvasStrings__uset_FONT_ATLAS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "_obj" jr_str CanvasStrings__uset_OBJ_MODEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "_md2" jr_str CanvasStrings__uset_MD2_MODEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ".png" jr_str CanvasStrings__uset__PNG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: CanvasStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CanvasStrings__clinit drop
    jcid_CanvasStrings jsize_CanvasStrings jnew l_this!
    l_this CanvasStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CanvasStrings__clinit drop
    CanvasStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

