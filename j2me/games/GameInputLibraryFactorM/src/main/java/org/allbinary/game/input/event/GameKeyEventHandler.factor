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
! jclass GameKeyEventHandler extends Object
! jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
SYMBOL: GameKeyEventHandler__sinit 0 GameKeyEventHandler__sinit set-global
SYMBOL: GameKeyEventHandler__sv_instance 0 GameKeyEventHandler__sv_instance set-global
:: GameKeyEventHandler__sget_instance ( -- jres )
    GameKeyEventHandler__clinit drop
    GameKeyEventHandler__sv_instance get-global ;
:: GameKeyEventHandler__sset_instance ( l_v -- jres )
    GameKeyEventHandler__clinit drop
    l_v GameKeyEventHandler__sv_instance set-global
    l_v ;
:: GameKeyEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameKeyEventHandler__sinit set-global
        Object__clinit drop
        GameKeyEventHandler__new_0 GameKeyEventHandler__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameKeyEventHandler__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 GameKeyEventHandler__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PressGameKeyEventHandler__s_getInstance_0 GameKeyEventHandler__uset_pressGameKeyEventHandler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UpGameKeyEventHandler__s_getInstance_0 GameKeyEventHandler__uset_upGameKeyEventHandler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DownGameKeyEventHandler__s_getInstance_0 GameKeyEventHandler__uset_downGameKeyEventHandler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyEventHandler__initFields jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameKeyEventHandler__clinit drop
    jcid_GameKeyEventHandler jsize_GameKeyEventHandler jnew l_this!
    l_this GameKeyEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyEventHandler__clinit drop
    GameKeyEventHandler__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventHandler__m_removeAllListeners_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyEventHandler__uget_pressGameKeyEventHandler jm_removeAllListeners_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyEventHandler__uget_upGameKeyEventHandler jm_removeAllListeners_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEventHandler__uget_downGameKeyEventHandler jm_removeAllListeners_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int ( l_this l_p_eventListenerInterface l_p_playerInputId -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> l_l_playerInputId!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_p_playerInputId l_l_playerInputId!
    l_this GameKeyEventHandler__uget_logUtil l_l_eventListenerInterface jm_toString_0 l_this l_this GameKeyEventHandler__uget_commonStrings jgetf_ADD_LISTENER jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyEventHandler__uget_pressGameKeyEventHandler l_l_eventListenerInterface jm_addListenerSingleThreaded_1__hO__xEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEventHandler__uget_upGameKeyEventHandler l_l_playerInputId jm_getInstanceForPlayer_1__hI l_l_eventListenerInterface jm_addListenerSingleThreaded_1__hO__xEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEventHandler__uget_downGameKeyEventHandler l_l_playerInputId jm_getInstanceForPlayer_1__hI l_l_eventListenerInterface jm_addListenerSingleThreaded_1__hO__xEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this GameKeyEventHandler__uget_logUtil l_l_eventListenerInterface jm_toString_0 l_this l_this GameKeyEventHandler__uget_commonStrings jgetf_ADD_LISTENER jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyEventHandler__uget_pressGameKeyEventHandler l_l_eventListenerInterface jm_addListenerSingleThreaded_1__hO__xEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEventHandler__uget_upGameKeyEventHandler l_l_eventListenerInterface jm_addListenerSingleThreaded_1__hO__xEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEventHandler__uget_downGameKeyEventHandler l_l_eventListenerInterface jm_addListenerSingleThreaded_1__hO__xEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this GameKeyEventHandler__uget_logUtil l_l_eventListenerInterface jm_toString_0 l_this l_this GameKeyEventHandler__uget_commonStrings jgetf_REMOVE_LISTENER jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyEventHandler__uget_pressGameKeyEventHandler l_l_eventListenerInterface jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEventHandler__uget_upGameKeyEventHandler l_l_eventListenerInterface jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEventHandler__uget_downGameKeyEventHandler l_l_eventListenerInterface jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

