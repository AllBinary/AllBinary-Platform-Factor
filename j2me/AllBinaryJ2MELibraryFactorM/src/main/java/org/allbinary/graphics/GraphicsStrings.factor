! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.graphics
! jclass GraphicsStrings extends Object
! jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
SYMBOL: GraphicsStrings__sinit 0 GraphicsStrings__sinit set-global
SYMBOL: GraphicsStrings__sv_instance 0 GraphicsStrings__sv_instance set-global
:: GraphicsStrings__sget_instance ( -- jres )
    GraphicsStrings__clinit drop
    GraphicsStrings__sv_instance get-global ;
:: GraphicsStrings__sset_instance ( l_v -- jres )
    GraphicsStrings__clinit drop
    l_v GraphicsStrings__sv_instance set-global
    l_v ;
:: GraphicsStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GraphicsStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GraphicsStrings__sinit set-global
        Object__clinit drop
        GraphicsStrings__new_0 GraphicsStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "animation" jr_str GraphicsStrings__uset_ANIMATION drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "angle" jr_str GraphicsStrings__uset_ANGLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "movement_angle" jr_str GraphicsStrings__uset_MOVEMENT_ANGLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "rotation" jr_str GraphicsStrings__uset_ROTATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "opacity" jr_str GraphicsStrings__uset_OPACITY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "HTML" jr_str GraphicsStrings__uset_HTML drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "width" jr_str GraphicsStrings__uset_WIDTH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "height" jr_str GraphicsStrings__uset_HEIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GraphicsStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: GraphicsStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GraphicsStrings__clinit drop
    jcid_GraphicsStrings jsize_GraphicsStrings jnew l_this!
    l_this GraphicsStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GraphicsStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GraphicsStrings__clinit drop
    GraphicsStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

