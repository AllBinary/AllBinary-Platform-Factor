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
! jpackage org.allbinary.view.event
! jclass ViewPositionEventHandler extends BasicEventHandler
! jfield ViewPositionEventHandler list
SYMBOL: ViewPositionEventHandler__sinit 0 ViewPositionEventHandler__sinit set-global
SYMBOL: ViewPositionEventHandler__sv_SINGLETON 0 ViewPositionEventHandler__sv_SINGLETON set-global
:: ViewPositionEventHandler__sget_SINGLETON ( -- jres )
    ViewPositionEventHandler__clinit drop
    ViewPositionEventHandler__sv_SINGLETON get-global ;
:: ViewPositionEventHandler__sset_SINGLETON ( l_v -- jres )
    ViewPositionEventHandler__clinit drop
    l_v ViewPositionEventHandler__sv_SINGLETON set-global
    l_v ;
:: ViewPositionEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ViewPositionEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ViewPositionEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        ViewPositionEventHandler__new_0 ViewPositionEventHandler__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPositionEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 ViewPositionEventHandler__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPositionEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ViewPositionEventHandler__clinit drop
    ViewPositionEventHandler__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPositionEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ViewPositionEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPositionEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ViewPositionEventHandler__clinit drop
    jcid_ViewPositionEventHandler jsize_ViewPositionEventHandler jnew l_this!
    l_this ViewPositionEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this ViewPositionEventHandler__uget_list l_l_layerInterface jm_contains_1__hO__xAllBinaryLayer 0 number= not not [
        l_this ViewPositionEventHandler__uget_list l_l_layerInterface jm_add_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPositionEventHandler__m_removeAllListeners_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ViewPositionEventHandler__uget_list jm_clear_0 drop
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
:: ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this ViewPositionEventHandler__uget_list l_l_eventListenerInterface jm_remove_1__hO__xEventListenerInterface drop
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
:: ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_index!
    f :> l_jfirst_N71754!
    0 :> l_l_layerInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_this ViewPositionEventHandler__uget_list jm_size_0 l_l_index!
    t l_jfirst_N71754!
    [
        f l_jfirst_N71754!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            [
                l_this ViewPositionEventHandler__uget_list jgetf_objectArray l_l_index jr_aget l_l_layerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_layerInterface l_l_eventObject jm_onChangeEvent_1__hO__xViewPositionEvent drop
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
                l_this ViewPositionEventHandler__uget_logUtil l_this ViewPositionEventHandler__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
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
:: ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_viewPositionEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_viewPositionEventListenerInterface!
    l_l_viewPositionEventListenerInterface l_l_eventObject jm_onChangeEvent_1__hO__xViewPositionEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

