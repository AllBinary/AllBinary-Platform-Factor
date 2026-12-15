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
! jpackage org.allbinary.layer.event
! jclass LayerManagerEventHandler extends BasicEventHandler
! jfield LayerManagerEventHandler list CREATE DELETE
SYMBOL: LayerManagerEventHandler__sinit 0 LayerManagerEventHandler__sinit set-global
SYMBOL: LayerManagerEventHandler__sv_instance 0 LayerManagerEventHandler__sv_instance set-global
:: LayerManagerEventHandler__sget_instance ( -- jres )
    LayerManagerEventHandler__clinit drop
    LayerManagerEventHandler__sv_instance get-global ;
:: LayerManagerEventHandler__sset_instance ( l_v -- jres )
    LayerManagerEventHandler__clinit drop
    l_v LayerManagerEventHandler__sv_instance set-global
    l_v ;
:: LayerManagerEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerManagerEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerManagerEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        LayerManagerEventHandler__new_0 LayerManagerEventHandler__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 LayerManagerEventHandler__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Create" jr_str LayerManagerEventHandler__uset_CREATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Delete" jr_str LayerManagerEventHandler__uset_DELETE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LayerManagerEventHandler__clinit drop
    LayerManagerEventHandler__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerManagerEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerManagerEventHandler__clinit drop
    jcid_LayerManagerEventHandler jsize_LayerManagerEventHandler jnew l_this!
    l_this LayerManagerEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener ( l_this l_p_layerManagerEventListener -- jres )
    0 :> l_l_layerManagerEventListener!
    0 :> jret! 0 :> jx!
    l_p_layerManagerEventListener l_l_layerManagerEventListener!
    l_this LayerManagerEventHandler__uget_list l_l_layerManagerEventListener jm_contains_1__hO__xLayerManagerEventListener 0 number= not not [
        l_this LayerManagerEventHandler__uget_list l_l_layerManagerEventListener jm_add_1__hO__xLayerManagerEventListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerEventHandler__m_removeAllListeners_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerManagerEventHandler__uget_list jm_clear_0 drop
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
:: LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this LayerManagerEventHandler__uget_list l_l_eventListenerInterface jm_remove_1__hO__xEventListenerInterface drop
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
:: LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_index!
    f :> l_jfirst_N67938!
    0 :> l_l_layerManagerEventListener!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_this LayerManagerEventHandler__uget_list jm_size_0 l_l_index!
    t l_jfirst_N67938!
    [
        f l_jfirst_N67938!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            [
                l_this LayerManagerEventHandler__uget_list jgetf_objectArray l_l_index jr_aget l_l_layerManagerEventListener!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_layerManagerEventListener l_l_eventObject jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent drop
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
                l_this LayerManagerEventHandler__uget_logUtil l_this LayerManagerEventHandler__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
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
:: LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_index!
    f :> l_jfirst_N68430!
    0 :> l_l_layerManagerEventListener!
    0 :> l_l_e!
    0 :> l_l_eventListenerInterfaceList!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_layerManagerEventListenerInterface!
    0 :> l_l_listenerIndex!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_this LayerManagerEventHandler__uget_list jm_size_0 l_l_index!
    t l_jfirst_N68430!
    [
        f l_jfirst_N68430!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            [
                l_this LayerManagerEventHandler__uget_list jgetf_objectArray l_l_index jr_aget l_l_layerManagerEventListener!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_layerManagerEventListener l_l_eventObject jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent drop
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
                l_this LayerManagerEventHandler__uget_logUtil l_this LayerManagerEventHandler__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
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
        l_this LayerManagerEventHandler__uget_eventListenerInterfaceList l_l_eventListenerInterfaceList!
        0 l_l_eventListenerInterface!
        0 l_l_layerManagerEventListenerInterface!
        0 l_l_listenerIndex!
        [ jx 0 = [ l_l_listenerIndex l_l_eventListenerInterfaceList jm_size_0 < ] [ f ] if ] [
            [
                l_l_eventListenerInterfaceList jgetf_objectArray l_l_listenerIndex jr_aget l_l_eventListenerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_eventListenerInterface l_l_layerManagerEventListenerInterface!
                    l_l_layerManagerEventListenerInterface l_l_eventObject jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent drop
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
                l_this LayerManagerEventHandler__uget_logUtil l_this LayerManagerEventHandler__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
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
                l_l_listenerIndex 1 + ji l_l_listenerIndex!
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
:: LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_layerManagerEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_layerManagerEventListenerInterface!
    l_l_layerManagerEventListenerInterface l_l_eventObject jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

