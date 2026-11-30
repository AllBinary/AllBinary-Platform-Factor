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
! jpackage org.allbinary.android.input.api3
! jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
! jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
SYMBOL: VirtualKeyboardAPI3__sinit 0 VirtualKeyboardAPI3__sinit set-global
SYMBOL: VirtualKeyboardAPI3__sv_MAX_API 0 VirtualKeyboardAPI3__sv_MAX_API set-global
:: VirtualKeyboardAPI3__sget_MAX_API ( -- jres )
    VirtualKeyboardAPI3__clinit drop
    VirtualKeyboardAPI3__sv_MAX_API get-global ;
:: VirtualKeyboardAPI3__sset_MAX_API ( l_v -- jres )
    VirtualKeyboardAPI3__clinit drop
    l_v VirtualKeyboardAPI3__sv_MAX_API set-global
    l_v ;
SYMBOL: VirtualKeyboardAPI3__sv_MIN_API 0 VirtualKeyboardAPI3__sv_MIN_API set-global
:: VirtualKeyboardAPI3__sget_MIN_API ( -- jres )
    VirtualKeyboardAPI3__clinit drop
    VirtualKeyboardAPI3__sv_MIN_API get-global ;
:: VirtualKeyboardAPI3__sset_MIN_API ( l_v -- jres )
    VirtualKeyboardAPI3__clinit drop
    l_v VirtualKeyboardAPI3__sv_MIN_API set-global
    l_v ;
:: VirtualKeyboardAPI3__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VirtualKeyboardAPI3__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VirtualKeyboardAPI3__sinit set-global
        VirtualKeyboard__clinit drop
        Integer__sget_MAX_VALUE VirtualKeyboardAPI3__sv_MAX_API set-global
        3 VirtualKeyboardAPI3__sv_MIN_API set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardAPI3__initFields ( l_this -- jres )
    0 ;
:: VirtualKeyboardAPI3__init_1 ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    0 :> l_l_virtualKeyboardEventHandler!
    0 :> jret! 0 :> jx!
    l_p_activity l_l_activity!
    l_this VirtualKeyboard__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VirtualKeyboardAPI3__initFields drop
        l_this l_l_activity VirtualKeyboardAPI3__uset_activity drop
        l_this l_this VirtualKeyboardAPI3__uget_activity ShowVirtualKeyboardRunnable__new_1 VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this VirtualKeyboardAPI3__uget_activity HideVirtualKeyboardRunnable__new_1 VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        VirtualKeyboardEventHandler__s_getInstance_0 l_l_virtualKeyboardEventHandler!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_virtualKeyboardEventHandler jm_removeAllListeners_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_virtualKeyboardEventHandler l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardAPI3__new_1 ( l_p_activity -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VirtualKeyboardAPI3__clinit drop
    jcid_VirtualKeyboardAPI3 jsize_VirtualKeyboardAPI3 jnew l_this!
    l_this l_p_activity VirtualKeyboardAPI3__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardAPI3__m_onEvent_1__pO ( l_this l_p_eventObject -- jres )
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
:: VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO ( l_this l_p_virtualKeyboardEvent -- jres )
    0 :> l_l_virtualKeyboardEvent!
    0 :> l_l_isShow!
    0 :> jret! 0 :> jx!
    l_p_virtualKeyboardEvent l_l_virtualKeyboardEvent!
    l_l_virtualKeyboardEvent jm_getSource_0 l_l_isShow!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_isShow jm_booleanValue_0 0 number= not [
            l_this jm_showVirtualKeyboard_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this jm_hideVirtualKeyboard_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardAPI3__m_forceHide_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_hideVirtualKeyboard_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardAPI3__m_hide_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VirtualKeyboardAPI3__uget_virtualKeyboard 0 number= not [
        l_this jm_forceHide_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardAPI3__m_showVirtualKeyboard_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VirtualKeyboardAPI3__uget_activity l_this VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable jm_runOnUiThread_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 VirtualKeyboardAPI3__uset_virtualKeyboard drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VirtualKeyboardAPI3__uget_activity l_this VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable jm_runOnUiThread_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 VirtualKeyboardAPI3__uset_virtualKeyboard drop
        0 jret! 1 jx!
    ] when
    jret ;

