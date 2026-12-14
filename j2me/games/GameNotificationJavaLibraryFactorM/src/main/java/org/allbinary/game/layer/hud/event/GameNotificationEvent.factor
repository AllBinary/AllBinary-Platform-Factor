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
! jpackage org.allbinary.game.layer.hud.event
! jclass GameNotificationEvent extends AllBinaryEventObject
! jfield GameNotificationEvent string seconds basicColor removeable
SYMBOL: GameNotificationEvent__sinit 0 GameNotificationEvent__sinit set-global
:: GameNotificationEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameNotificationEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameNotificationEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationEvent__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING GameNotificationEvent__uset_string drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_BLACK GameNotificationEvent__uset_basicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationEvent__init_5 ( l_this l_p_anyType l_p_string l_p_seconds l_p_basicColor l_p_permanent -- jres )
    0 :> l_l_anyType!
    0 :> l_l_string!
    0 :> l_l_seconds!
    0 :> l_l_basicColor!
    0 :> l_l_permanent!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_string l_l_string!
    l_p_seconds l_l_seconds!
    l_p_basicColor l_l_basicColor!
    l_p_permanent l_l_permanent!
    l_this l_l_anyType AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameNotificationEvent__initFields drop
        l_this l_l_string jm_setString_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_seconds GameNotificationEvent__uset_seconds drop
        l_this l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_permanent GameNotificationEvent__uset_removeable drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationEvent__new_5 ( l_p_anyType l_p_string l_p_seconds l_p_basicColor l_p_permanent -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameNotificationEvent__clinit drop
    jcid_GameNotificationEvent jsize_GameNotificationEvent jnew l_this!
    l_this l_p_anyType l_p_string l_p_seconds l_p_basicColor l_p_permanent GameNotificationEvent__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameNotificationEvent__m_getString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameNotificationEvent__uget_string jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationEvent__m_getSeconds_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameNotificationEvent__uget_seconds jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationEvent__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameNotificationEvent__uget_basicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationEvent__m_getPermanent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameNotificationEvent__uget_removeable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationEvent__m_setString_1__pS ( l_this l_p_string -- jres )
    0 :> l_l_string!
    l_p_string l_l_string!
    l_this l_l_string GameNotificationEvent__uset_string drop
    0 ;
:: GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor GameNotificationEvent__uset_basicColor drop
    0 ;

