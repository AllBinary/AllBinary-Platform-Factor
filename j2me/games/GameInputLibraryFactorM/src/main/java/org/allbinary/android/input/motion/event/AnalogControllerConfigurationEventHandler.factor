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
! jpackage org.allbinary.android.input.motion.event
! jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
! jfield AnalogControllerConfigurationEventHandler list
SYMBOL: AnalogControllerConfigurationEventHandler__sinit 0 AnalogControllerConfigurationEventHandler__sinit set-global
SYMBOL: AnalogControllerConfigurationEventHandler__sv_instance 0 AnalogControllerConfigurationEventHandler__sv_instance set-global
:: AnalogControllerConfigurationEventHandler__sget_instance ( -- jres )
    AnalogControllerConfigurationEventHandler__clinit drop
    AnalogControllerConfigurationEventHandler__sv_instance get-global ;
:: AnalogControllerConfigurationEventHandler__sset_instance ( l_v -- jres )
    AnalogControllerConfigurationEventHandler__clinit drop
    l_v AnalogControllerConfigurationEventHandler__sv_instance set-global
    l_v ;
:: AnalogControllerConfigurationEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnalogControllerConfigurationEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnalogControllerConfigurationEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        AnalogControllerConfigurationEventHandler__new_0 AnalogControllerConfigurationEventHandler__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerConfigurationEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 AnalogControllerConfigurationEventHandler__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerConfigurationEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AnalogControllerConfigurationEventHandler__clinit drop
    AnalogControllerConfigurationEventHandler__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerConfigurationEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnalogControllerConfigurationEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerConfigurationEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnalogControllerConfigurationEventHandler__clinit drop
    jcid_AnalogControllerConfigurationEventHandler jsize_AnalogControllerConfigurationEventHandler jnew l_this!
    l_this AnalogControllerConfigurationEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface ( l_this l_p_analogControllerConfigurationEventListenerInterface -- jres )
    0 :> l_l_analogControllerConfigurationEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_analogControllerConfigurationEventListenerInterface l_l_analogControllerConfigurationEventListenerInterface!
    l_this AnalogControllerConfigurationEventHandler__uget_list l_l_analogControllerConfigurationEventListenerInterface jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface 0 number= not not [
        l_this AnalogControllerConfigurationEventHandler__uget_list l_l_analogControllerConfigurationEventListenerInterface jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnalogControllerConfigurationEventHandler__uget_list jm_clear_0 drop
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
:: AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this AnalogControllerConfigurationEventHandler__uget_list l_l_eventListenerInterface jm_remove_1__hO__xEventListenerInterface drop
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
:: AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_index!
    f :> l_jfirst_N67266!
    0 :> l_l_playerGameInput!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_this AnalogControllerConfigurationEventHandler__uget_list jm_size_0 l_l_index!
    t l_jfirst_N67266!
    [
        f l_jfirst_N67266!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            [
                l_this AnalogControllerConfigurationEventHandler__uget_list jgetf_objectArray l_l_index jr_aget l_l_playerGameInput!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_playerGameInput l_l_eventObject jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent drop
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
                l_this AnalogControllerConfigurationEventHandler__uget_logUtil l_this AnalogControllerConfigurationEventHandler__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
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
:: AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_analogControllerConfigurationEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_analogControllerConfigurationEventListenerInterface!
    l_l_analogControllerConfigurationEventListenerInterface l_l_eventObject jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

