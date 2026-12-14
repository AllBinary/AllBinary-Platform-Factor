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
! jclass ScreenListenerHandler extends Object
! jfield ScreenListenerHandler screenListenerInterface
SYMBOL: ScreenListenerHandler__sinit 0 ScreenListenerHandler__sinit set-global
SYMBOL: ScreenListenerHandler__sv_instance 0 ScreenListenerHandler__sv_instance set-global
:: ScreenListenerHandler__sget_instance ( -- jres )
    ScreenListenerHandler__clinit drop
    ScreenListenerHandler__sv_instance get-global ;
:: ScreenListenerHandler__sset_instance ( l_v -- jres )
    ScreenListenerHandler__clinit drop
    l_v ScreenListenerHandler__sv_instance set-global
    l_v ;
:: ScreenListenerHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenListenerHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScreenListenerHandler__sinit set-global
        Object__clinit drop
        ScreenListenerHandler__new_0 ScreenListenerHandler__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenListenerHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScreenEmptyListener__new_0 ScreenListenerHandler__uset_screenListenerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenListenerHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScreenListenerHandler__initFields jret! 1 jx!
    ] when
    jret ;
:: ScreenListenerHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScreenListenerHandler__clinit drop
    jcid_ScreenListenerHandler jsize_ScreenListenerHandler jnew l_this!
    l_this ScreenListenerHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScreenListenerHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenListenerHandler__clinit drop
    ScreenListenerHandler__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface ( l_this l_p_screenListenerInterface -- jres )
    0 :> l_l_screenListenerInterface!
    l_p_screenListenerInterface l_l_screenListenerInterface!
    l_this l_l_screenListenerInterface ScreenListenerHandler__uset_screenListenerInterface drop
    0 ;
:: ScreenListenerHandler__m_fireWithState_1__pZ ( l_this l_p_isFullScreen -- jres )
    0 :> l_l_isFullScreen!
    0 :> jret! 0 :> jx!
    l_p_isFullScreen l_l_isFullScreen!
    l_this ScreenListenerHandler__uget_screenListenerInterface l_l_isFullScreen jm_onFullScreen_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenListenerHandler__m_fire_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScreenListenerHandler__uget_screenListenerInterface jm_onFullScreenDisplay_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

