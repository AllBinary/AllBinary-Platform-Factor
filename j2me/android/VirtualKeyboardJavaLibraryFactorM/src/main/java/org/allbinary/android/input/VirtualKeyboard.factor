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
! jpackage org.allbinary.android.input
! jclass VirtualKeyboard extends Object
SYMBOL: VirtualKeyboard__sinit 0 VirtualKeyboard__sinit set-global
SYMBOL: VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD 0 VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD set-global
:: VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD ( -- jres )
    VirtualKeyboard__clinit drop
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD get-global ;
:: VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD ( l_v -- jres )
    VirtualKeyboard__clinit drop
    l_v VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD set-global
    l_v ;
:: VirtualKeyboard__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VirtualKeyboard__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VirtualKeyboard__sinit set-global
        Object__clinit drop
        VirtualKeyboard__new_0 VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboard__initFields ( l_this -- jres )
    0 ;
:: VirtualKeyboard__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VirtualKeyboard__initFields jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboard__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VirtualKeyboard__clinit drop
    jcid_VirtualKeyboard jsize_VirtualKeyboard jnew l_this!
    l_this VirtualKeyboard__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboard__m_onEvent_1__pO ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO ( l_this l_p_virtualKeyboardEvent -- jres )
    0 :> l_l_virtualKeyboardEvent!
    l_p_virtualKeyboardEvent l_l_virtualKeyboardEvent!
    0 ;
:: VirtualKeyboard__m_forceHide_0 ( l_this -- jres )
    0 ;
:: VirtualKeyboard__m_hide_0 ( l_this -- jres )
    0 ;

