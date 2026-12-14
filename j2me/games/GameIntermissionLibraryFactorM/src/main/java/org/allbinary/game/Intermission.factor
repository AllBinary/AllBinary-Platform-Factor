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
! jpackage org.allbinary.game
! jclass Intermission extends Object implements IntermissionInterface
! jfield Intermission enabled timeElapsedHelper intermissionEnableListener
SYMBOL: Intermission__sinit 0 Intermission__sinit set-global
:: Intermission__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Intermission__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Intermission__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Intermission__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 TimeDelayHelper__new_1 Intermission__uset_timeElapsedHelper drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullIntermissionEnableListener__s_getInstance_0 Intermission__uset_intermissionEnableListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Intermission__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Intermission__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Intermission__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Intermission__clinit drop
    jcid_Intermission jsize_Intermission jnew l_this!
    l_this Intermission__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface ( l_this l_p_enableListener -- jres )
    0 :> l_l_enableListener!
    l_p_enableListener l_l_enableListener!
    l_this l_l_enableListener Intermission__uset_intermissionEnableListener drop
    0 ;
:: Intermission__m_getTimeDelayHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Intermission__uget_timeElapsedHelper jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Intermission__m_setEnabled_1__pZ ( l_this l_p_enabled -- jres )
    0 :> l_l_enabled!
    0 :> jret! 0 :> jx!
    l_p_enabled l_l_enabled!
    l_this l_l_enabled Intermission__uset_enabled drop
    l_this jm_isEnabled_0 0 number= not [
        l_this jm_getTimeDelayHelper_0 jm_setStartTimeTNT_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Intermission__uget_intermissionEnableListener l_l_enabled jm_notifyIntermission_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Intermission__m_isEnabled_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Intermission__uget_enabled jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

