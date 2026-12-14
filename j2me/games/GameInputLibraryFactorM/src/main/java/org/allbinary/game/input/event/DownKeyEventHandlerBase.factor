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
! jclass DownKeyEventHandlerBase extends BasicEventHandler
! jfield DownKeyEventHandlerBase list
SYMBOL: DownKeyEventHandlerBase__sinit 0 DownKeyEventHandlerBase__sinit set-global
SYMBOL: DownKeyEventHandlerBase__sv_TOTAL_LISTENERS 0 DownKeyEventHandlerBase__sv_TOTAL_LISTENERS set-global
:: DownKeyEventHandlerBase__sget_TOTAL_LISTENERS ( -- jres )
    DownKeyEventHandlerBase__clinit drop
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS get-global ;
:: DownKeyEventHandlerBase__sset_TOTAL_LISTENERS ( l_v -- jres )
    DownKeyEventHandlerBase__clinit drop
    l_v DownKeyEventHandlerBase__sv_TOTAL_LISTENERS set-global
    l_v ;
SYMBOL: DownKeyEventHandlerBase__sv_LISTENER_LABEL 0 DownKeyEventHandlerBase__sv_LISTENER_LABEL set-global
:: DownKeyEventHandlerBase__sget_LISTENER_LABEL ( -- jres )
    DownKeyEventHandlerBase__clinit drop
    DownKeyEventHandlerBase__sv_LISTENER_LABEL get-global ;
:: DownKeyEventHandlerBase__sset_LISTENER_LABEL ( l_v -- jres )
    DownKeyEventHandlerBase__clinit drop
    l_v DownKeyEventHandlerBase__sv_LISTENER_LABEL set-global
    l_v ;
:: DownKeyEventHandlerBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DownKeyEventHandlerBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DownKeyEventHandlerBase__sinit set-global
        BasicEventHandler__clinit drop
        " Total PlayerGameInput Listeners: " jr_str DownKeyEventHandlerBase__sv_TOTAL_LISTENERS set-global
        " PlayerGameInput Listener: " jr_str DownKeyEventHandlerBase__sv_LISTENER_LABEL set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandlerBase__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 DownKeyEventHandlerBase__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandlerBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownKeyEventHandlerBase__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandlerBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownKeyEventHandlerBase__clinit drop
    jcid_DownKeyEventHandlerBase jsize_DownKeyEventHandlerBase jnew l_this!
    l_this DownKeyEventHandlerBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput ( l_this l_p_playerGameInput -- jres )
    0 :> l_l_playerGameInput!
    0 :> jret! 0 :> jx!
    l_p_playerGameInput l_l_playerGameInput!
    l_this DownKeyEventHandlerBase__uget_list l_l_playerGameInput jm_contains_1__hO__xPlayerGameInput 0 number= not not [
        l_this DownKeyEventHandlerBase__uget_list l_l_playerGameInput jm_add_1__hO__xPlayerGameInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandlerBase__m_removeAllListeners_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownKeyEventHandlerBase__uget_list jm_clear_0 drop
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
:: DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this DownKeyEventHandlerBase__uget_list l_l_eventListenerInterface jm_remove_1__hO__xEventListenerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_eventListenerInterface BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this DownKeyEventHandlerBase__uget_list l_l_eventListenerInterface jm_remove_1__hO__xEventListenerInterface drop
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
:: DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_index!
    f :> l_jfirst_N68394!
    0 :> l_l_playerGameInput!
    0 :> l_l_e!
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_this DownKeyEventHandlerBase__uget_list jm_size_0 l_l_index!
    t l_jfirst_N68394!
    [
        f l_jfirst_N68394!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            [
                l_this DownKeyEventHandlerBase__uget_list jgetf_objectArray l_l_index jr_aget l_l_playerGameInput!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_playerGameInput l_l_eventObject jm_onDownKey_1__hO__xInteger drop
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
                l_this DownKeyEventHandlerBase__uget_logUtil l_this DownKeyEventHandlerBase__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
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
        0 l_l_index!
        0 l_l_eventListenerInterface!
        [ jx 0 = [ l_l_index l_this DownKeyEventHandlerBase__uget_eventListenerInterfaceList jm_size_0 < ] [ f ] if ] [
            [
                l_this DownKeyEventHandlerBase__uget_eventListenerInterfaceList l_l_index jm_get_1__hI l_l_eventListenerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this l_l_eventObject l_l_eventListenerInterface jm_processI_2__hOO__xInteger_EventListenerInterface drop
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
                l_this DownKeyEventHandlerBase__uget_logUtil l_this DownKeyEventHandlerBase__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 1 + ji l_l_index!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69144!
    0 :> l_l_playerGameInput!
    0 :> l_l_e!
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_this DownKeyEventHandlerBase__uget_list jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size l_l_index!
        t l_jfirst_N69144!
        [
            f l_jfirst_N69144!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                [
                    l_this DownKeyEventHandlerBase__uget_list jgetf_objectArray l_l_index jr_aget l_l_playerGameInput!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_playerGameInput l_l_eventObject jm_onDownKeyEvent_1__hO__xGameKeyEvent drop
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
                    l_this DownKeyEventHandlerBase__uget_logUtil l_this DownKeyEventHandlerBase__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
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
    ] when
    jx 0 = [
        0 l_l_index!
        0 l_l_eventListenerInterface!
        [ jx 0 = [ l_l_index l_this DownKeyEventHandlerBase__uget_eventListenerInterfaceList jm_size_0 < ] [ f ] if ] [
            [
                l_this DownKeyEventHandlerBase__uget_eventListenerInterfaceList l_l_index jm_get_1__hI l_l_eventListenerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this l_l_eventObject l_l_eventListenerInterface jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface drop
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
                l_this DownKeyEventHandlerBase__uget_logUtil l_this DownKeyEventHandlerBase__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 1 + ji l_l_index!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_downKeyEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_downKeyEventListenerInterface!
    l_l_downKeyEventListenerInterface l_l_eventObject jm_onDownKey_1__hO__xInteger drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_downKeyEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_downKeyEventListenerInterface!
    l_l_downKeyEventListenerInterface l_l_eventObject jm_onDownKeyEvent_1__hO__xGameKeyEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandlerBase__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_index!
    f :> l_jfirst_N70442!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BasicEventHandler__m_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer DownKeyEventHandlerBase__sget_TOTAL_LISTENERS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DownKeyEventHandlerBase__uget_list jm_size_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_eventListenerInterface!
        0 l_l_index!
        t l_jfirst_N70442!
        [
            l_jfirst_N70442 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70442!
            l_l_index l_this DownKeyEventHandlerBase__uget_list jm_size_0 < not [
                2 jx!
            ] when
            jx 0 = [
                [
                    l_this DownKeyEventHandlerBase__uget_list l_l_index jm_get_1__hI l_l_eventListenerInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer DownKeyEventHandlerBase__sget_LISTENER_LABEL jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_eventListenerInterface jm_toString_0 jm_append_1__hS drop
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
                    l_this DownKeyEventHandlerBase__uget_logUtil l_this DownKeyEventHandlerBase__uget_commonStrings jgetf_EXCEPTION l_this l_this DownKeyEventHandlerBase__uget_commonStrings jgetf_TOSTRING l_l_e jm_put_4__hSOSU drop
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
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

