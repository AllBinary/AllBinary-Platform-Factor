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
! jpackage org.allbinary.android.input.api1
! jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
SYMBOL: VirtualKeyboardAPI1__sinit 0 VirtualKeyboardAPI1__sinit set-global
SYMBOL: VirtualKeyboardAPI1__sv_MIN_API 0 VirtualKeyboardAPI1__sv_MIN_API set-global
:: VirtualKeyboardAPI1__sget_MIN_API ( -- jres )
    VirtualKeyboardAPI1__clinit drop
    VirtualKeyboardAPI1__sv_MIN_API get-global ;
:: VirtualKeyboardAPI1__sset_MIN_API ( l_v -- jres )
    VirtualKeyboardAPI1__clinit drop
    l_v VirtualKeyboardAPI1__sv_MIN_API set-global
    l_v ;
SYMBOL: VirtualKeyboardAPI1__sv_MAX_API 0 VirtualKeyboardAPI1__sv_MAX_API set-global
:: VirtualKeyboardAPI1__sget_MAX_API ( -- jres )
    VirtualKeyboardAPI1__clinit drop
    VirtualKeyboardAPI1__sv_MAX_API get-global ;
:: VirtualKeyboardAPI1__sset_MAX_API ( l_v -- jres )
    VirtualKeyboardAPI1__clinit drop
    l_v VirtualKeyboardAPI1__sv_MAX_API set-global
    l_v ;
:: VirtualKeyboardAPI1__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VirtualKeyboardAPI1__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VirtualKeyboardAPI1__sinit set-global
        VirtualKeyboard__clinit drop
        1 VirtualKeyboardAPI1__sv_MIN_API set-global
        2 VirtualKeyboardAPI1__sv_MAX_API set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardAPI1__initFields ( l_this -- jres )
    0 ;
:: VirtualKeyboardAPI1__init_1 ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    0 :> jret! 0 :> jx!
    l_p_activity l_l_activity!
    l_this VirtualKeyboard__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VirtualKeyboardAPI1__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardAPI1__new_1 ( l_p_activity -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VirtualKeyboardAPI1__clinit drop
    jcid_VirtualKeyboardAPI1 jsize_VirtualKeyboardAPI1 jnew l_this!
    l_this l_p_activity VirtualKeyboardAPI1__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO ( l_this l_p_virtualKeyboardEvent -- jres )
    0 :> l_l_virtualKeyboardEvent!
    0 :> jret! 0 :> jx!
    l_p_virtualKeyboardEvent l_l_virtualKeyboardEvent!
    l_this l_l_virtualKeyboardEvent VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardAPI1__m_onEvent_1__pO ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_this l_l_eventObject VirtualKeyboard__m_onEvent_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

