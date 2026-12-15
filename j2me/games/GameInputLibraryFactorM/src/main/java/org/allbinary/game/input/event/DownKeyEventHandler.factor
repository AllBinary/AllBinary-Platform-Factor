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
! jclass DownKeyEventHandler extends DownKeyEventHandlerBase
! jfield DownKeyEventHandler playerInputIdFactory
SYMBOL: DownKeyEventHandler__sinit 0 DownKeyEventHandler__sinit set-global
SYMBOL: DownKeyEventHandler__sv_instance 0 DownKeyEventHandler__sv_instance set-global
:: DownKeyEventHandler__sget_instance ( -- jres )
    DownKeyEventHandler__clinit drop
    DownKeyEventHandler__sv_instance get-global ;
:: DownKeyEventHandler__sset_instance ( l_v -- jres )
    DownKeyEventHandler__clinit drop
    l_v DownKeyEventHandler__sv_instance set-global
    l_v ;
SYMBOL: DownKeyEventHandler__sv_instanceArray 0 DownKeyEventHandler__sv_instanceArray set-global
:: DownKeyEventHandler__sget_instanceArray ( -- jres )
    DownKeyEventHandler__clinit drop
    DownKeyEventHandler__sv_instanceArray get-global ;
:: DownKeyEventHandler__sset_instanceArray ( l_v -- jres )
    DownKeyEventHandler__clinit drop
    l_v DownKeyEventHandler__sv_instanceArray set-global
    l_v ;
:: DownKeyEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DownKeyEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DownKeyEventHandler__sinit set-global
        DownKeyEventHandlerBase__clinit drop
        DownKeyEventHandler__new_0 DownKeyEventHandler__sv_instance set-global
        6 jr_avec DownKeyEventHandlerBase__new_0 suffix! DownKeyEventHandlerBase__new_0 suffix! DownKeyEventHandlerBase__new_0 suffix! DownKeyEventHandlerBase__new_0 suffix! DownKeyEventHandlerBase__new_0 suffix! DownKeyEventHandlerBase__new_0 suffix! jr_arrayOf DownKeyEventHandler__sv_instanceArray set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LocalPlayerInputIdFactory__s_getInstance_0 DownKeyEventHandler__uset_playerInputIdFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DownKeyEventHandler__clinit drop
    DownKeyEventHandler__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandler__m_getInstanceForDevice_1__pI ( l_this l_p_deviceId -- jres )
    0 :> l_l_deviceId!
    0 :> l_l_playerInputId!
    0 :> jret! 0 :> jx!
    l_p_deviceId l_l_deviceId!
    l_this DownKeyEventHandler__uget_playerInputIdFactory l_l_deviceId jm_getPlayerForDevice_1__hI l_l_playerInputId!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DownKeyEventHandler__sget_instanceArray l_l_playerInputId jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandler__m_getInstanceForPlayer_1__pI ( l_this l_p_playerInputId -- jres )
    0 :> l_l_playerInputId!
    0 :> jret! 0 :> jx!
    l_p_playerInputId l_l_playerInputId!
    DownKeyEventHandler__sget_instanceArray l_l_playerInputId jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownKeyEventHandlerBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownKeyEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownKeyEventHandler__clinit drop
    jcid_DownKeyEventHandler jsize_DownKeyEventHandler jnew l_this!
    l_this DownKeyEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DownKeyEventHandler__m_removeAllListeners_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N67125!
    0 :> jret! 0 :> jx!
    l_this DownKeyEventHandlerBase__m_removeAllListeners_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DownKeyEventHandler__sget_instanceArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N67125!
        [
            l_jfirst_N67125 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67125!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                DownKeyEventHandler__sget_instanceArray l_l_index jr_aget jm_removeAllListeners_0 drop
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
:: DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> l_l_index!
    f :> l_jfirst_N67326!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this l_l_eventListenerInterface DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DownKeyEventHandler__sget_instanceArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N67326!
        [
            l_jfirst_N67326 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67326!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                DownKeyEventHandler__sget_instanceArray l_l_index jr_aget l_l_eventListenerInterface jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface drop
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
:: DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> l_l_index!
    f :> l_jfirst_N67558!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this l_l_eventListenerInterface DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DownKeyEventHandler__sget_instanceArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N67558!
        [
            l_jfirst_N67558 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67558!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                DownKeyEventHandler__sget_instanceArray l_l_index jr_aget l_l_eventListenerInterface jm_removeListener_1__hO__xEventListenerInterface drop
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

