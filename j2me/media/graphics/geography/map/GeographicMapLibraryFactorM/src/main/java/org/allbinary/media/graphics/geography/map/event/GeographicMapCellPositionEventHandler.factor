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
! jpackage org.allbinary.media.graphics.geography.map.event
! jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
! jfield GeographicMapCellPositionEventHandler list
SYMBOL: GeographicMapCellPositionEventHandler__sinit 0 GeographicMapCellPositionEventHandler__sinit set-global
SYMBOL: GeographicMapCellPositionEventHandler__sv_instance 0 GeographicMapCellPositionEventHandler__sv_instance set-global
:: GeographicMapCellPositionEventHandler__sget_instance ( -- jres )
    GeographicMapCellPositionEventHandler__clinit drop
    GeographicMapCellPositionEventHandler__sv_instance get-global ;
:: GeographicMapCellPositionEventHandler__sset_instance ( l_v -- jres )
    GeographicMapCellPositionEventHandler__clinit drop
    l_v GeographicMapCellPositionEventHandler__sv_instance set-global
    l_v ;
:: GeographicMapCellPositionEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapCellPositionEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        GeographicMapCellPositionEventHandler__new_0 GeographicMapCellPositionEventHandler__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 GeographicMapCellPositionEventHandler__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionEventHandler__clinit drop
    GeographicMapCellPositionEventHandler__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellPositionEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionEventHandler__clinit drop
    jcid_GeographicMapCellPositionEventHandler jsize_GeographicMapCellPositionEventHandler jnew l_this!
    l_this GeographicMapCellPositionEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer ( l_this l_p_miniMapLayer -- jres )
    0 :> l_l_miniMapLayer!
    0 :> jret! 0 :> jx!
    l_p_miniMapLayer l_l_miniMapLayer!
    l_this GeographicMapCellPositionEventHandler__uget_list l_l_miniMapLayer jm_contains_1__hO__xMiniMapLayer 0 number= not not [
        l_this GeographicMapCellPositionEventHandler__uget_list l_l_miniMapLayer jm_add_1__hO__xMiniMapLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEventHandler__m_removeAllListeners_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPositionEventHandler__uget_list jm_clear_0 drop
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
:: GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this GeographicMapCellPositionEventHandler__uget_list l_l_eventListenerInterface jm_remove_1__hO__xEventListenerInterface drop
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
:: GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_index!
    f :> l_jfirst_N70527!
    0 :> l_l_miniMapLayer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_this GeographicMapCellPositionEventHandler__uget_list jm_size_0 l_l_index!
    t l_jfirst_N70527!
    [
        f l_jfirst_N70527!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            [
                l_this GeographicMapCellPositionEventHandler__uget_list l_l_index jm_get_1__hI l_l_miniMapLayer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_miniMapLayer l_l_eventObject jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent drop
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
                l_this GeographicMapCellPositionEventHandler__uget_logUtil l_this GeographicMapCellPositionEventHandler__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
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
:: GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_list!
    0 :> l_l_index!
    f :> l_jfirst_N70966!
    0 :> l_l_miniMapLayer!
    0 :> l_l_e!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_geographicMapCellPositionEventListenerInterface!
    0 :> l_l_size!
    f :> l_jfirst_N71374!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_this GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList l_l_list!
    l_this GeographicMapCellPositionEventHandler__uget_list jm_size_0 l_l_index!
    t l_jfirst_N70966!
    [
        f l_jfirst_N70966!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            [
                l_this GeographicMapCellPositionEventHandler__uget_list l_l_index jm_get_1__hI l_l_miniMapLayer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_miniMapLayer l_l_eventObject jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent drop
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
                l_this GeographicMapCellPositionEventHandler__uget_logUtil l_this GeographicMapCellPositionEventHandler__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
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
        0 l_l_eventListenerInterface!
        0 l_l_geographicMapCellPositionEventListenerInterface!
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71374!
        [
            l_jfirst_N71374 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71374!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                [
                    l_l_list l_l_index jm_get_1__hI l_l_eventListenerInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_eventListenerInterface l_l_geographicMapCellPositionEventListenerInterface!
                        l_l_geographicMapCellPositionEventListenerInterface l_l_eventObject jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent drop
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
                    l_this GeographicMapCellPositionEventHandler__uget_logUtil l_this GeographicMapCellPositionEventHandler__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_geographicMapCellPositionEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_geographicMapCellPositionEventListenerInterface!
    l_l_geographicMapCellPositionEventListenerInterface l_l_eventObject jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

