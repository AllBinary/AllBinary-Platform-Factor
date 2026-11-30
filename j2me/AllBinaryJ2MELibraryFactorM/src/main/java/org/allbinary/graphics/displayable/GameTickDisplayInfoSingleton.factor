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
! jclass GameTickDisplayInfoSingleton extends Object
! jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
SYMBOL: GameTickDisplayInfoSingleton__sinit 0 GameTickDisplayInfoSingleton__sinit set-global
SYMBOL: GameTickDisplayInfoSingleton__sv_instance 0 GameTickDisplayInfoSingleton__sv_instance set-global
:: GameTickDisplayInfoSingleton__sget_instance ( -- jres )
    GameTickDisplayInfoSingleton__clinit drop
    GameTickDisplayInfoSingleton__sv_instance get-global ;
:: GameTickDisplayInfoSingleton__sset_instance ( l_v -- jres )
    GameTickDisplayInfoSingleton__clinit drop
    l_v GameTickDisplayInfoSingleton__sv_instance set-global
    l_v ;
:: GameTickDisplayInfoSingleton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameTickDisplayInfoSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameTickDisplayInfoSingleton__sinit set-global
        Object__clinit drop
        GameTickDisplayInfoSingleton__new_0 GameTickDisplayInfoSingleton__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTickDisplayInfoSingleton__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__s_getInstance_0 GameTickDisplayInfoSingleton__uset_displayInfoSingleton drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this GameTickDisplayInfoSingleton__uget_displayInfoSingleton jm_getLastWidth_0 GameTickDisplayInfoSingleton__uset_lastWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameTickDisplayInfoSingleton__uget_displayInfoSingleton jm_getLastHeight_0 GameTickDisplayInfoSingleton__uset_lastHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameTickDisplayInfoSingleton__uget_displayInfoSingleton jm_getLastHalfWidth_0 GameTickDisplayInfoSingleton__uset_lastHalfWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameTickDisplayInfoSingleton__uget_displayInfoSingleton jm_getLastHalfHeight_0 GameTickDisplayInfoSingleton__uset_lastHalfHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTickDisplayInfoSingleton__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameTickDisplayInfoSingleton__initFields jret! 1 jx!
    ] when
    jret ;
:: GameTickDisplayInfoSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameTickDisplayInfoSingleton__clinit drop
    jcid_GameTickDisplayInfoSingleton jsize_GameTickDisplayInfoSingleton jnew l_this!
    l_this GameTickDisplayInfoSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameTickDisplayInfoSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameTickDisplayInfoSingleton__clinit drop
    GameTickDisplayInfoSingleton__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTickDisplayInfoSingleton__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this GameTickDisplayInfoSingleton__uget_displayInfoSingleton jm_getLastWidth_0 GameTickDisplayInfoSingleton__uset_lastWidth drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this GameTickDisplayInfoSingleton__uget_displayInfoSingleton jm_getLastHeight_0 GameTickDisplayInfoSingleton__uset_lastHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameTickDisplayInfoSingleton__uget_displayInfoSingleton jm_getLastHalfWidth_0 GameTickDisplayInfoSingleton__uset_lastHalfWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameTickDisplayInfoSingleton__uget_displayInfoSingleton jm_getLastHalfHeight_0 GameTickDisplayInfoSingleton__uset_lastHalfHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTickDisplayInfoSingleton__m_getLastWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameTickDisplayInfoSingleton__uget_lastWidth jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTickDisplayInfoSingleton__m_getLastHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameTickDisplayInfoSingleton__uget_lastHeight jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameTickDisplayInfoSingleton__uget_lastHalfWidth jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameTickDisplayInfoSingleton__uget_lastHalfHeight jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

