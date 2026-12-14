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
! jpackage org.allbinary.logic.util.event.handler
! jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
! jfield BasicEventHandler logUtil eventListenerInterfaceList
SYMBOL: BasicEventHandler__sinit 0 BasicEventHandler__sinit set-global
SYMBOL: BasicEventHandler__sv_PERFORMANCE_MESSAGE 0 BasicEventHandler__sv_PERFORMANCE_MESSAGE set-global
:: BasicEventHandler__sget_PERFORMANCE_MESSAGE ( -- jres )
    BasicEventHandler__clinit drop
    BasicEventHandler__sv_PERFORMANCE_MESSAGE get-global ;
:: BasicEventHandler__sset_PERFORMANCE_MESSAGE ( l_v -- jres )
    BasicEventHandler__clinit drop
    l_v BasicEventHandler__sv_PERFORMANCE_MESSAGE set-global
    l_v ;
:: BasicEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicEventHandler__sinit set-global
        Object__clinit drop
        "Use Custom onEvent Methods for needed optimization" jr_str BasicEventHandler__sv_PERFORMANCE_MESSAGE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicEventHandler__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicEventHandler__initFields drop
        l_this BasicArrayListD__new_0 BasicEventHandler__uset_eventListenerInterfaceList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicEventHandler__clinit drop
    jcid_BasicEventHandler jsize_BasicEventHandler jnew l_this!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicEventHandler__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_LISTENER!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_index!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        " Listener: " jr_str l_l_LISTENER!
        l_l_stringBuffer "Total Listeners: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BasicEventHandler__uget_eventListenerInterfaceList jm_size_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_eventListenerInterface!
        0 l_l_index!
        [ jx 0 = [ l_l_index l_this BasicEventHandler__uget_eventListenerInterfaceList jm_size_0 < ] [ f ] if ] [
            [
                l_this BasicEventHandler__uget_eventListenerInterfaceList jgetf_objectArray l_l_index jr_aget l_l_eventListenerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_LISTENER jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer StringUtil__s_getInstance_0 l_l_eventListenerInterface jm_toString_1__hO__xEventListenerInterface jm_append_1__hS drop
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
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this BasicEventHandler__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_TOSTRING l_l_e jm_put_4__hSOSU drop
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
            jx 0 = [
                l_l_index 1 + ji l_l_index!
            ] when
        ] while jx 2 = [ 0 jx! ] when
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
:: BasicEventHandler__m_removeAllListeners_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 BasicEventHandler__uset_eventListenerInterfaceList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this BasicEventHandler__uget_eventListenerInterfaceList l_l_eventListenerInterface jm_contains_1__hO__xEventListenerInterface 0 number= not not [
        l_this BasicEventHandler__uget_eventListenerInterfaceList l_l_eventListenerInterface jm_add_1__hO__xEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this BasicEventHandler__uget_eventListenerInterfaceList l_l_eventListenerInterface jm_contains_1__hO__xEventListenerInterface 0 number= not not [
        l_this BasicEventHandler__uget_eventListenerInterfaceList l_l_eventListenerInterface jm_add_1__hO__xEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this BasicEventHandler__uget_eventListenerInterfaceList l_l_eventListenerInterface jm_remove_1__hO__xEventListenerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this BasicEventHandler__uget_eventListenerInterfaceList l_l_eventListenerInterface jm_remove_1__hO__xEventListenerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_index!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    0 l_l_index!
    0 l_l_eventListenerInterface!
    [ jx 0 = [ l_l_index l_this BasicEventHandler__uget_eventListenerInterfaceList jm_size_0 < ] [ f ] if ] [
        [
            l_this BasicEventHandler__uget_eventListenerInterfaceList jgetf_objectArray l_l_index jr_aget l_l_eventListenerInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_eventObject l_l_eventListenerInterface jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface drop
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
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicEventHandler__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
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
        jx 0 = [
            l_l_index 1 + ji l_l_index!
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_eventObject jm_onEvent_1__hO__xAllBinaryEventObject drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEventHandler__m_getEventListenerInterfaceListP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__uget_eventListenerInterfaceList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

