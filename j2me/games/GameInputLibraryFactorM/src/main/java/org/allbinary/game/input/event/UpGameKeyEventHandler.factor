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
! jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
! jfield UpGameKeyEventHandler playerInputIdFactory
SYMBOL: UpGameKeyEventHandler__sinit 0 UpGameKeyEventHandler__sinit set-global
SYMBOL: UpGameKeyEventHandler__sv_instance 0 UpGameKeyEventHandler__sv_instance set-global
:: UpGameKeyEventHandler__sget_instance ( -- jres )
    UpGameKeyEventHandler__clinit drop
    UpGameKeyEventHandler__sv_instance get-global ;
:: UpGameKeyEventHandler__sset_instance ( l_v -- jres )
    UpGameKeyEventHandler__clinit drop
    l_v UpGameKeyEventHandler__sv_instance set-global
    l_v ;
SYMBOL: UpGameKeyEventHandler__sv_instanceArray 0 UpGameKeyEventHandler__sv_instanceArray set-global
:: UpGameKeyEventHandler__sget_instanceArray ( -- jres )
    UpGameKeyEventHandler__clinit drop
    UpGameKeyEventHandler__sv_instanceArray get-global ;
:: UpGameKeyEventHandler__sset_instanceArray ( l_v -- jres )
    UpGameKeyEventHandler__clinit drop
    l_v UpGameKeyEventHandler__sv_instanceArray set-global
    l_v ;
:: UpGameKeyEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpGameKeyEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpGameKeyEventHandler__sinit set-global
        UpGameKeyEventHandlerBase__clinit drop
        UpGameKeyEventHandler__new_0 UpGameKeyEventHandler__sv_instance set-global
        6 jr_avec UpGameKeyEventHandlerBase__new_0 suffix! UpGameKeyEventHandlerBase__new_0 suffix! UpGameKeyEventHandlerBase__new_0 suffix! UpGameKeyEventHandlerBase__new_0 suffix! UpGameKeyEventHandlerBase__new_0 suffix! UpGameKeyEventHandlerBase__new_0 suffix! jr_arrayOf UpGameKeyEventHandler__sv_instanceArray set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UpGameKeyEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LocalPlayerInputIdFactory__s_getInstance_0 UpGameKeyEventHandler__uset_playerInputIdFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpGameKeyEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UpGameKeyEventHandler__clinit drop
    UpGameKeyEventHandler__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpGameKeyEventHandler__m_getInstanceForDevice_1__pI ( l_this l_p_deviceId -- jres )
    0 :> l_l_deviceId!
    0 :> l_l_playerInputId!
    0 :> jret! 0 :> jx!
    l_p_deviceId l_l_deviceId!
    l_this UpGameKeyEventHandler__uget_playerInputIdFactory l_l_deviceId jm_getPlayerForDevice_1__hI l_l_playerInputId!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        UpGameKeyEventHandler__sget_instanceArray l_l_playerInputId jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI ( l_this l_p_playerInputId -- jres )
    0 :> l_l_playerInputId!
    0 :> jret! 0 :> jx!
    l_p_playerInputId l_l_playerInputId!
    UpGameKeyEventHandler__sget_instanceArray l_l_playerInputId jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpGameKeyEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UpGameKeyEventHandlerBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpGameKeyEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpGameKeyEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UpGameKeyEventHandler__clinit drop
    jcid_UpGameKeyEventHandler jsize_UpGameKeyEventHandler jnew l_this!
    l_this UpGameKeyEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UpGameKeyEventHandler__m_removeAllListeners_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N67439!
    0 :> jret! 0 :> jx!
    l_this UpGameKeyEventHandlerBase__m_removeAllListeners_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        UpGameKeyEventHandler__sget_instanceArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N67439!
        [
            l_jfirst_N67439 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67439!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                UpGameKeyEventHandler__sget_instanceArray l_l_index jr_aget jm_removeAllListeners_0 drop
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
:: UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> l_l_index!
    f :> l_jfirst_N67640!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this l_l_eventListenerInterface UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        UpGameKeyEventHandler__sget_instanceArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N67640!
        [
            l_jfirst_N67640 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67640!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                UpGameKeyEventHandler__sget_instanceArray l_l_index jr_aget l_l_eventListenerInterface jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface drop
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
:: UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> l_l_index!
    f :> l_jfirst_N67872!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this l_l_eventListenerInterface UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        UpGameKeyEventHandler__sget_instanceArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N67872!
        [
            l_jfirst_N67872 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67872!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                UpGameKeyEventHandler__sget_instanceArray l_l_index jr_aget l_l_eventListenerInterface jm_removeListener_1__hO__xEventListenerInterface drop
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

