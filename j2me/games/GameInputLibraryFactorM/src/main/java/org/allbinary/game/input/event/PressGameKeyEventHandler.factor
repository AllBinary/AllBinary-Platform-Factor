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
! jpackage org.allbinary.game.input.event
! jclass PressGameKeyEventHandler extends BasicEventHandler
! jfield PressGameKeyEventHandler list
SYMBOL: PressGameKeyEventHandler__sinit 0 PressGameKeyEventHandler__sinit set-global
SYMBOL: PressGameKeyEventHandler__sv_instance 0 PressGameKeyEventHandler__sv_instance set-global
:: PressGameKeyEventHandler__sget_instance ( -- jres )
    PressGameKeyEventHandler__clinit drop
    PressGameKeyEventHandler__sv_instance get-global ;
:: PressGameKeyEventHandler__sset_instance ( l_v -- jres )
    PressGameKeyEventHandler__clinit drop
    l_v PressGameKeyEventHandler__sv_instance set-global
    l_v ;
:: PressGameKeyEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PressGameKeyEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PressGameKeyEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        PressGameKeyEventHandler__new_0 PressGameKeyEventHandler__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PressGameKeyEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 PressGameKeyEventHandler__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PressGameKeyEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PressGameKeyEventHandler__clinit drop
    PressGameKeyEventHandler__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PressGameKeyEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PressGameKeyEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PressGameKeyEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PressGameKeyEventHandler__clinit drop
    jcid_PressGameKeyEventHandler jsize_PressGameKeyEventHandler jnew l_this!
    l_this PressGameKeyEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput ( l_this l_p_playerGameInput -- jres )
    0 :> l_l_playerGameInput!
    0 :> jret! 0 :> jx!
    l_p_playerGameInput l_l_playerGameInput!
    l_this PressGameKeyEventHandler__uget_list l_l_playerGameInput jm_contains_1__hO__xPlayerGameInput 0 number= not not [
        l_this PressGameKeyEventHandler__uget_list l_l_playerGameInput jm_add_1__hO__xPlayerGameInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PressGameKeyEventHandler__m_removeAllListeners_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PressGameKeyEventHandler__uget_list jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicEventHandler__m_removeAllListeners_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this PressGameKeyEventHandler__uget_list l_l_eventListenerInterface jm_remove_1__hO__xEventListenerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_eventListenerInterface BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_index!
    f :> l_jfirst_N67821!
    0 :> l_l_playerGameInput!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_this PressGameKeyEventHandler__uget_list jm_size_0 l_l_index!
    t l_jfirst_N67821!
    [
        f l_jfirst_N67821!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            [
                l_this PressGameKeyEventHandler__uget_list jgetf_objectArray l_l_index jr_aget l_l_playerGameInput!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_playerGameInput l_l_eventObject jm_onPressGameKeyEvent_1__hO__xGameKeyEvent drop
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
                l_this PressGameKeyEventHandler__uget_logUtil l_this PressGameKeyEventHandler__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_eventObject BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_pressGameKeyEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_pressGameKeyEventListenerInterface!
    l_l_pressGameKeyEventListenerInterface l_l_eventObject jm_onPressGameKeyEvent_1__hO__xGameKeyEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

