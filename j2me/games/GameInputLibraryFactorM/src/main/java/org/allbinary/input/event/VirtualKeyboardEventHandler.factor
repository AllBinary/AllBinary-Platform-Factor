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
! jpackage org.allbinary.input.event
! jclass VirtualKeyboardEventHandler extends BasicEventHandler
! jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
SYMBOL: VirtualKeyboardEventHandler__sinit 0 VirtualKeyboardEventHandler__sinit set-global
SYMBOL: VirtualKeyboardEventHandler__sv_gameKeyEventHandler 0 VirtualKeyboardEventHandler__sv_gameKeyEventHandler set-global
:: VirtualKeyboardEventHandler__sget_gameKeyEventHandler ( -- jres )
    VirtualKeyboardEventHandler__clinit drop
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler get-global ;
:: VirtualKeyboardEventHandler__sset_gameKeyEventHandler ( l_v -- jres )
    VirtualKeyboardEventHandler__clinit drop
    l_v VirtualKeyboardEventHandler__sv_gameKeyEventHandler set-global
    l_v ;
:: VirtualKeyboardEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VirtualKeyboardEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VirtualKeyboardEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        VirtualKeyboardEventHandler__new_0 VirtualKeyboardEventHandler__sv_gameKeyEventHandler set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BooleanFactory__s_getInstance_0 jgetf_TRUE VirtualKeyboardEvent__new_1 VirtualKeyboardEventHandler__uset_SHOW_EVENT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BooleanFactory__s_getInstance_0 jgetf_FALSE VirtualKeyboardEvent__new_1 VirtualKeyboardEventHandler__uset_HIDE_EVENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VirtualKeyboardEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VirtualKeyboardEventHandler__clinit drop
    jcid_VirtualKeyboardEventHandler jsize_VirtualKeyboardEventHandler jnew l_this!
    l_this VirtualKeyboardEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    VirtualKeyboardEventHandler__clinit drop
    VirtualKeyboardEventHandler__sget_gameKeyEventHandler jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_virtualKeyboardEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_virtualKeyboardEventListenerInterface!
    l_l_virtualKeyboardEventListenerInterface l_l_eventObject jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardEventHandler__m_open_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        120 Thread__s_sleep_1__hI drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_this VirtualKeyboardEventHandler__uget_SHOW_EVENT jm_fireEvent_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this VirtualKeyboardEventHandler__uget_logUtil l_this VirtualKeyboardEventHandler__uget_commonStrings jgetf_EXCEPTION l_this "open" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardEventHandler__m_close_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        120 Thread__s_sleep_1__hI drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_this VirtualKeyboardEventHandler__uget_HIDE_EVENT jm_fireEvent_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this VirtualKeyboardEventHandler__uget_logUtil l_this VirtualKeyboardEventHandler__uget_commonStrings jgetf_EXCEPTION l_this l_this VirtualKeyboardEventHandler__uget_commonStrings jgetf_CLOSE l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

