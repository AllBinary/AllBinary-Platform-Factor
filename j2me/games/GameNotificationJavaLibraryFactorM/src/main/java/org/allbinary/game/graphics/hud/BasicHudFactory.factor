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
! jclass BasicHudFactory extends Object
! jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
SYMBOL: BasicHudFactory__sinit 0 BasicHudFactory__sinit set-global
SYMBOL: BasicHudFactory__sv_instance 0 BasicHudFactory__sv_instance set-global
:: BasicHudFactory__sget_instance ( -- jres )
    BasicHudFactory__clinit drop
    BasicHudFactory__sv_instance get-global ;
:: BasicHudFactory__sset_instance ( l_v -- jres )
    BasicHudFactory__clinit drop
    l_v BasicHudFactory__sv_instance set-global
    l_v ;
:: BasicHudFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicHudFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicHudFactory__sinit set-global
        Object__clinit drop
        BasicHudFactory__new_0 BasicHudFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHudFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Only Horizontal Direction is Allowed Currently" jr_str BasicHudFactory__uset_DIRECTION_EXCEPTION drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 BasicHudFactory__uset_VERTICAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 BasicHudFactory__uset_HORIZONTAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 BasicHudFactory__uset_BOTTOMLEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 BasicHudFactory__uset_BOTTOMRIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2 BasicHudFactory__uset_TOPLEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 3 BasicHudFactory__uset_TOPRIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 BasicHudFactory__uset_BOTTOMCENTER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 5 BasicHudFactory__uset_TOPCENTER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 6 BasicHudFactory__uset_ABSOLUTE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHudFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicHudFactory__clinit drop
    BasicHudFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHudFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicHudFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHudFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicHudFactory__clinit drop
    jcid_BasicHudFactory jsize_BasicHudFactory jnew l_this!
    l_this BasicHudFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

