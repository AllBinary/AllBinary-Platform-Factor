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
! jpackage org.allbinary.graphics
! jclass Line extends Object
! jfield Line p1 p2 deltaX deltaY
SYMBOL: Line__sinit 0 Line__sinit set-global
:: Line__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Line__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Line__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Line__initFields ( l_this -- jres )
    0 ;
:: Line__init_2 ( l_this l_p_p1 l_p_p2 -- jres )
    0 :> l_l_p1!
    0 :> l_l_p2!
    0 :> jret! 0 :> jx!
    l_p_p1 l_l_p1!
    l_p_p2 l_l_p2!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Line__initFields drop
        l_this PointFactory__s_getInstance_0 jgetf_ZERO_ZERO Line__uset_p1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this Line__uget_p1 Line__uset_p2 drop
        l_this l_l_p1 jm_setP1_1__hO__xGPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_p2 jm_setP2_1__hO__xGPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Line__new_2 ( l_p_p1 l_p_p2 -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Line__clinit drop
    jcid_Line jsize_Line jnew l_this!
    l_this l_p_p1 l_p_p2 Line__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Line__m_getGradient_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getDeltaY_0 l_this jm_getDeltaX_0 /f jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Line__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getP1_0 jm_getX_0 >float l_this jm_getP2_0 jm_getX_0 >float - Line__uset_deltaX drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this jm_getP1_0 jm_getY_0 >float l_this jm_getP2_0 jm_getY_0 >float - Line__uset_deltaY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Line__m_getDeltaX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Line__uget_deltaX jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Line__m_getDeltaY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Line__uget_deltaY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Line__m_getP1_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Line__uget_p1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Line__m_getP2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Line__uget_p2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Line__m_setP1_1__pO__xGPoint ( l_this l_p_p1 -- jres )
    0 :> l_l_p1!
    0 :> jret! 0 :> jx!
    l_p_p1 l_l_p1!
    l_this l_l_p1 Line__uset_p1 drop
    l_this jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Line__m_setP2_1__pO__xGPoint ( l_this l_p_p2 -- jres )
    0 :> l_l_p2!
    0 :> jret! 0 :> jx!
    l_p_p2 l_l_p2!
    l_this l_l_p2 Line__uset_p2 drop
    l_this jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

