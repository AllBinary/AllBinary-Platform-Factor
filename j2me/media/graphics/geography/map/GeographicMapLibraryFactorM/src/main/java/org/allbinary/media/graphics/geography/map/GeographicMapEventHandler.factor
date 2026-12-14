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
! jpackage org.allbinary.media.graphics.geography.map
! jclass GeographicMapEventHandler extends BasicEventHandler
! jfield GeographicMapEventHandler list
SYMBOL: GeographicMapEventHandler__sinit 0 GeographicMapEventHandler__sinit set-global
SYMBOL: GeographicMapEventHandler__sv_instance 0 GeographicMapEventHandler__sv_instance set-global
:: GeographicMapEventHandler__sget_instance ( -- jres )
    GeographicMapEventHandler__clinit drop
    GeographicMapEventHandler__sv_instance get-global ;
:: GeographicMapEventHandler__sset_instance ( l_v -- jres )
    GeographicMapEventHandler__clinit drop
    l_v GeographicMapEventHandler__sv_instance set-global
    l_v ;
:: GeographicMapEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        GeographicMapEventHandler__new_0 GeographicMapEventHandler__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 GeographicMapEventHandler__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapEventHandler__clinit drop
    GeographicMapEventHandler__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapEventHandler__clinit drop
    jcid_GeographicMapEventHandler jsize_GeographicMapEventHandler jnew l_this!
    l_this GeographicMapEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer ( l_this l_p_gameLayer -- jres )
    0 :> l_l_gameLayer!
    0 :> jret! 0 :> jx!
    l_p_gameLayer l_l_gameLayer!
    l_this GeographicMapEventHandler__uget_list l_l_gameLayer jm_contains_1__hO__xAllBinaryGameLayer 0 number= not not [
        l_this GeographicMapEventHandler__uget_list l_l_gameLayer jm_add_1__hO__xAllBinaryGameLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapEventHandler__m_removeAllListeners_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapEventHandler__uget_list jm_clear_0 drop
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
:: GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this GeographicMapEventHandler__uget_list l_l_eventListenerInterface jm_remove_1__hO__xEventListenerInterface drop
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
:: GeographicMapEventHandler__m_fireEvent_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N69976!
    0 :> l_l_gameLayer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_this GeographicMapEventHandler__uget_list jm_size_0 l_l_index!
    t l_jfirst_N69976!
    [
        f l_jfirst_N69976!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            [
                l_this GeographicMapEventHandler__uget_list l_l_index jm_get_1__hI l_l_gameLayer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_gameLayer jm_move_0 drop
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
                l_this GeographicMapEventHandler__uget_logUtil l_this GeographicMapEventHandler__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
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
        0 jret! 1 jx!
    ] when
    jret ;

