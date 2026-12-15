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
! jpackage org.allbinary.game.displayable
! jclass GameLevelDisplayChangeEventListenersFactory extends Object
! jfield GameLevelDisplayChangeEventListenersFactory list
SYMBOL: GameLevelDisplayChangeEventListenersFactory__sinit 0 GameLevelDisplayChangeEventListenersFactory__sinit set-global
SYMBOL: GameLevelDisplayChangeEventListenersFactory__sv_instance 0 GameLevelDisplayChangeEventListenersFactory__sv_instance set-global
:: GameLevelDisplayChangeEventListenersFactory__sget_instance ( -- jres )
    GameLevelDisplayChangeEventListenersFactory__clinit drop
    GameLevelDisplayChangeEventListenersFactory__sv_instance get-global ;
:: GameLevelDisplayChangeEventListenersFactory__sset_instance ( l_v -- jres )
    GameLevelDisplayChangeEventListenersFactory__clinit drop
    l_v GameLevelDisplayChangeEventListenersFactory__sv_instance set-global
    l_v ;
:: GameLevelDisplayChangeEventListenersFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameLevelDisplayChangeEventListenersFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameLevelDisplayChangeEventListenersFactory__sinit set-global
        Object__clinit drop
        GameLevelDisplayChangeEventListenersFactory__new_0 GameLevelDisplayChangeEventListenersFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameLevelDisplayChangeEventListenersFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 GameLevelDisplayChangeEventListenersFactory__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameLevelDisplayChangeEventListenersFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameLevelDisplayChangeEventListenersFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GameLevelDisplayChangeEventListenersFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameLevelDisplayChangeEventListenersFactory__clinit drop
    jcid_GameLevelDisplayChangeEventListenersFactory jsize_GameLevelDisplayChangeEventListenersFactory jnew l_this!
    l_this GameLevelDisplayChangeEventListenersFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameLevelDisplayChangeEventListenersFactory__clinit drop
    GameLevelDisplayChangeEventListenersFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener ( l_this l_p_displayChangeEventListener -- jres )
    0 :> l_l_displayChangeEventListener!
    0 :> jret! 0 :> jx!
    l_p_displayChangeEventListener l_l_displayChangeEventListener!
    l_this GameLevelDisplayChangeEventListenersFactory__uget_list l_l_displayChangeEventListener jm_add_1__hO__xDisplayChangeEventListener drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DisplayChangeEventHandler__s_getInstance_0 l_l_displayChangeEventListener jm_addListenerInterface_1__hO__xDisplayChangeEventListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameLevelDisplayChangeEventListenersFactory__m_clear_0 ( l_this -- jres )
    0 :> l_l_displayChangeEventHandler!
    0 :> l_l_displayChangeEventListener!
    0 :> l_l_index!
    f :> l_jfirst_N67040!
    0 :> jret! 0 :> jx!
    DisplayChangeEventHandler__s_getInstance_0 l_l_displayChangeEventHandler!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_displayChangeEventListener!
        l_this GameLevelDisplayChangeEventListenersFactory__uget_list jm_size_0 l_l_index!
        t l_jfirst_N67040!
        [
            f l_jfirst_N67040!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this GameLevelDisplayChangeEventListenersFactory__uget_list jgetf_objectArray l_l_index jr_aget l_l_displayChangeEventListener!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_displayChangeEventHandler l_l_displayChangeEventListener jm_removeListener_1__hO__xDisplayChangeEventListener drop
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
        l_this GameLevelDisplayChangeEventListenersFactory__uget_list jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

