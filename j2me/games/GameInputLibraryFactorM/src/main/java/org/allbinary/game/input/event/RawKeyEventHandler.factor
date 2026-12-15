! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass RawKeyEventHandler extends Object
! jfield RawKeyEventHandler logUtil eventListenerInterfaceList
SYMBOL: RawKeyEventHandler__sinit 0 RawKeyEventHandler__sinit set-global
SYMBOL: RawKeyEventHandler__sv_instance 0 RawKeyEventHandler__sv_instance set-global
:: RawKeyEventHandler__sget_instance ( -- jres )
    RawKeyEventHandler__clinit drop
    RawKeyEventHandler__sv_instance get-global ;
:: RawKeyEventHandler__sset_instance ( l_v -- jres )
    RawKeyEventHandler__clinit drop
    l_v RawKeyEventHandler__sv_instance set-global
    l_v ;
SYMBOL: RawKeyEventHandler__sv_TOTAL_LISTENERS 0 RawKeyEventHandler__sv_TOTAL_LISTENERS set-global
:: RawKeyEventHandler__sget_TOTAL_LISTENERS ( -- jres )
    RawKeyEventHandler__clinit drop
    RawKeyEventHandler__sv_TOTAL_LISTENERS get-global ;
:: RawKeyEventHandler__sset_TOTAL_LISTENERS ( l_v -- jres )
    RawKeyEventHandler__clinit drop
    l_v RawKeyEventHandler__sv_TOTAL_LISTENERS set-global
    l_v ;
SYMBOL: RawKeyEventHandler__sv_LISTENER_LABEL 0 RawKeyEventHandler__sv_LISTENER_LABEL set-global
:: RawKeyEventHandler__sget_LISTENER_LABEL ( -- jres )
    RawKeyEventHandler__clinit drop
    RawKeyEventHandler__sv_LISTENER_LABEL get-global ;
:: RawKeyEventHandler__sset_LISTENER_LABEL ( l_v -- jres )
    RawKeyEventHandler__clinit drop
    l_v RawKeyEventHandler__sv_LISTENER_LABEL set-global
    l_v ;
:: RawKeyEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RawKeyEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RawKeyEventHandler__sinit set-global
        Object__clinit drop
        RawKeyEventHandler__new_0 RawKeyEventHandler__sv_instance set-global
        "Total Listeners: " jr_str RawKeyEventHandler__sv_TOTAL_LISTENERS set-global
        " Listener: " jr_str RawKeyEventHandler__sv_LISTENER_LABEL set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RawKeyEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RawKeyEventHandler__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RawKeyEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RawKeyEventHandler__clinit drop
    RawKeyEventHandler__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RawKeyEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RawKeyEventHandler__initFields drop
        l_this BasicArrayListD__new_0 RawKeyEventHandler__uset_eventListenerInterfaceList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RawKeyEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RawKeyEventHandler__clinit drop
    jcid_RawKeyEventHandler jsize_RawKeyEventHandler jnew l_this!
    l_this RawKeyEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RawKeyEventHandler__m_removeAllListeners_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 RawKeyEventHandler__uset_eventListenerInterfaceList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList ( l_this l_p_vector -- jres )
    0 :> l_l_vector!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N67191!
    0 :> jret! 0 :> jx!
    l_p_vector l_l_vector!
    0 l_l_eventListenerInterface!
    l_l_vector jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67191!
        [
            l_jfirst_N67191 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67191!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_index jm_get_1__hI l_l_eventListenerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_eventListenerInterface jm_addListener_1__hO__xRawKeyEventListener drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this RawKeyEventHandler__uget_eventListenerInterfaceList l_l_eventListenerInterface jm_contains_1__hO__xRawKeyEventListener 0 number= not not [
        l_this RawKeyEventHandler__uget_eventListenerInterfaceList l_l_eventListenerInterface jm_add_1__hO__xRawKeyEventListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this RawKeyEventHandler__uget_eventListenerInterfaceList l_l_eventListenerInterface jm_contains_1__hO__xRawKeyEventListener 0 number= not not [
        l_this RawKeyEventHandler__uget_eventListenerInterfaceList l_l_eventListenerInterface jm_add_1__hO__xRawKeyEventListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this RawKeyEventHandler__uget_eventListenerInterfaceList l_l_eventListenerInterface jm_remove_1__hO__xRawKeyEventListener drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this RawKeyEventHandler__uget_eventListenerInterfaceList l_l_eventListenerInterface jm_remove_1__hO__xRawKeyEventListener drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RawKeyEventHandler__m_fireEvent_3__pIIZ ( l_this l_p_keyCode l_p_deviceId l_p_repeated -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> l_l_repeated!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_index!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_p_repeated l_l_repeated!
    0 l_l_eventListenerInterface!
    0 l_l_index!
    [ jx 0 = [ l_l_index l_this RawKeyEventHandler__uget_eventListenerInterfaceList jm_size_0 < ] [ f ] if ] [
        [
            l_this RawKeyEventHandler__uget_eventListenerInterfaceList l_l_index jm_get_1__hI l_l_eventListenerInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_keyCode l_l_deviceId l_l_repeated l_l_eventListenerInterface jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener drop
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
                l_this RawKeyEventHandler__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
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
:: RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener ( l_this l_p_keyCode l_p_deviceId l_p_repeated l_p_eventListenerInterface -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> l_l_repeated!
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_p_repeated l_l_repeated!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_keyCode l_l_deviceId l_l_repeated jm_onEventRaw_3__hIIZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RawKeyEventHandler__m_getEventListenerInterfaceListP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RawKeyEventHandler__uget_eventListenerInterfaceList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RawKeyEventHandler__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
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
        l_l_stringBuffer RawKeyEventHandler__sget_TOTAL_LISTENERS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this RawKeyEventHandler__uget_eventListenerInterfaceList jm_size_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_eventListenerInterface!
        0 l_l_index!
        [ jx 0 = [ l_l_index l_this RawKeyEventHandler__uget_eventListenerInterfaceList jm_size_0 < ] [ f ] if ] [
            [
                l_this RawKeyEventHandler__uget_eventListenerInterfaceList l_l_index jm_get_1__hI l_l_eventListenerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer RawKeyEventHandler__sget_LISTENER_LABEL jm_append_1__hS drop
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
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this RawKeyEventHandler__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_TOSTRING l_l_e jm_put_4__hSOSU drop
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

