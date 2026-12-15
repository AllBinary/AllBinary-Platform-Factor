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
! jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
! jfield DownGameKeyEventHandler playerInputIdFactory
SYMBOL: DownGameKeyEventHandler__sinit 0 DownGameKeyEventHandler__sinit set-global
SYMBOL: DownGameKeyEventHandler__sv_instance 0 DownGameKeyEventHandler__sv_instance set-global
:: DownGameKeyEventHandler__sget_instance ( -- jres )
    DownGameKeyEventHandler__clinit drop
    DownGameKeyEventHandler__sv_instance get-global ;
:: DownGameKeyEventHandler__sset_instance ( l_v -- jres )
    DownGameKeyEventHandler__clinit drop
    l_v DownGameKeyEventHandler__sv_instance set-global
    l_v ;
SYMBOL: DownGameKeyEventHandler__sv_instanceArray 0 DownGameKeyEventHandler__sv_instanceArray set-global
:: DownGameKeyEventHandler__sget_instanceArray ( -- jres )
    DownGameKeyEventHandler__clinit drop
    DownGameKeyEventHandler__sv_instanceArray get-global ;
:: DownGameKeyEventHandler__sset_instanceArray ( l_v -- jres )
    DownGameKeyEventHandler__clinit drop
    l_v DownGameKeyEventHandler__sv_instanceArray set-global
    l_v ;
:: DownGameKeyEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DownGameKeyEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DownGameKeyEventHandler__sinit set-global
        DownGameKeyEventHandlerBase__clinit drop
        DownGameKeyEventHandler__new_0 DownGameKeyEventHandler__sv_instance set-global
        6 jr_avec DownGameKeyEventHandlerBase__new_0 suffix! DownGameKeyEventHandlerBase__new_0 suffix! DownGameKeyEventHandlerBase__new_0 suffix! DownGameKeyEventHandlerBase__new_0 suffix! DownGameKeyEventHandlerBase__new_0 suffix! DownGameKeyEventHandlerBase__new_0 suffix! jr_arrayOf DownGameKeyEventHandler__sv_instanceArray set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DownGameKeyEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LocalPlayerInputIdFactory__s_getInstance_0 DownGameKeyEventHandler__uset_playerInputIdFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownGameKeyEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DownGameKeyEventHandler__clinit drop
    DownGameKeyEventHandler__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownGameKeyEventHandler__m_getInstanceForDevice_1__pI ( l_this l_p_deviceId -- jres )
    0 :> l_l_deviceId!
    0 :> l_l_playerInputId!
    0 :> jret! 0 :> jx!
    l_p_deviceId l_l_deviceId!
    l_this DownGameKeyEventHandler__uget_playerInputIdFactory l_l_deviceId jm_getPlayerForDevice_1__hI l_l_playerInputId!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DownGameKeyEventHandler__sget_instanceArray l_l_playerInputId jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI ( l_this l_p_playerInputId -- jres )
    0 :> l_l_playerInputId!
    0 :> jret! 0 :> jx!
    l_p_playerInputId l_l_playerInputId!
    DownGameKeyEventHandler__sget_instanceArray l_l_playerInputId jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownGameKeyEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownGameKeyEventHandlerBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownGameKeyEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownGameKeyEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownGameKeyEventHandler__clinit drop
    jcid_DownGameKeyEventHandler jsize_DownGameKeyEventHandler jnew l_this!
    l_this DownGameKeyEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DownGameKeyEventHandler__m_removeAllListeners_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N67113!
    0 :> jret! 0 :> jx!
    l_this DownGameKeyEventHandlerBase__m_removeAllListeners_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DownGameKeyEventHandler__sget_instanceArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N67113!
        [
            l_jfirst_N67113 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67113!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                DownGameKeyEventHandler__sget_instanceArray l_l_index jr_aget jm_removeAllListeners_0 drop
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
:: DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> l_l_index!
    f :> l_jfirst_N67314!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this l_l_eventListenerInterface DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DownGameKeyEventHandler__sget_instanceArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N67314!
        [
            l_jfirst_N67314 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67314!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                DownGameKeyEventHandler__sget_instanceArray l_l_index jr_aget l_l_eventListenerInterface jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface drop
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
:: DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> l_l_index!
    f :> l_jfirst_N67546!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this l_l_eventListenerInterface DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DownGameKeyEventHandler__sget_instanceArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N67546!
        [
            l_jfirst_N67546 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67546!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                DownGameKeyEventHandler__sget_instanceArray l_l_index jr_aget l_l_eventListenerInterface jm_removeListener_1__hO__xEventListenerInterface drop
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

