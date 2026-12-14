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
! jpackage org.allbinary.game.terrain
! jclass TerrainEventHandler extends BasicEventHandler
! jfield TerrainEventHandler list
SYMBOL: TerrainEventHandler__sinit 0 TerrainEventHandler__sinit set-global
SYMBOL: TerrainEventHandler__sv_hashtable 0 TerrainEventHandler__sv_hashtable set-global
:: TerrainEventHandler__sget_hashtable ( -- jres )
    TerrainEventHandler__clinit drop
    TerrainEventHandler__sv_hashtable get-global ;
:: TerrainEventHandler__sset_hashtable ( l_v -- jres )
    TerrainEventHandler__clinit drop
    l_v TerrainEventHandler__sv_hashtable set-global
    l_v ;
:: TerrainEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TerrainEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TerrainEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        StdUtil__s_getInstance_0 jgetf_NULL_TABLE TerrainEventHandler__sv_hashtable set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 TerrainEventHandler__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventHandler__s_init_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TerrainEventHandler__clinit drop
    StdUtil__s_getInstance_0 jm_createHashtable_0 TerrainEventHandler__sset_hashtable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventHandler__s_getInstance_1__pO ( l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_eventHandlerCanBeNull!
    0 :> jret! 0 :> jx!
    TerrainEventHandler__clinit drop
    l_p_anyType l_l_anyType!
    TerrainEventHandler__sget_hashtable l_l_anyType jm_get_1__hO__xAny l_l_eventHandlerCanBeNull!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_eventHandlerCanBeNull 0 number= [
            TerrainEventHandler__new_0 l_l_eventHandlerCanBeNull!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                TerrainEventHandler__sget_hashtable l_l_anyType l_l_eventHandlerCanBeNull jm_put_2__hOO__xAny_Any drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_eventHandlerCanBeNull jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TerrainEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TerrainEventHandler__clinit drop
    jcid_TerrainEventHandler jsize_TerrainEventHandler jnew l_this!
    l_this TerrainEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener ( l_this l_p_terrainEventListener -- jres )
    0 :> l_l_terrainEventListener!
    0 :> jret! 0 :> jx!
    l_p_terrainEventListener l_l_terrainEventListener!
    l_this TerrainEventHandler__uget_list l_l_terrainEventListener jm_contains_1__hO__xTerrainEventListener 0 number= not not [
        l_this TerrainEventHandler__uget_list l_l_terrainEventListener jm_add_1__hO__xTerrainEventListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventHandler__m_removeAllListeners_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TerrainEventHandler__uget_list jm_clear_0 drop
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
:: TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this TerrainEventHandler__uget_list l_l_eventListenerInterface jm_remove_1__hO__xEventListenerInterface drop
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
:: TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_index!
    f :> l_jfirst_N69463!
    0 :> l_l_terrainEventListener!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_this TerrainEventHandler__uget_list jm_size_0 l_l_index!
    t l_jfirst_N69463!
    [
        f l_jfirst_N69463!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            [
                l_this TerrainEventHandler__uget_list l_l_index jm_get_1__hI l_l_terrainEventListener!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_terrainEventListener l_l_eventObject jm_onTerrainEvent_1__hO__xTerrainEvent drop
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
                l_this TerrainEventHandler__uget_logUtil l_this TerrainEventHandler__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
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
:: TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_terrainEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_terrainEventListenerInterface!
    l_l_terrainEventListenerInterface l_l_eventObject jm_onTerrainEvent_1__hO__xTerrainEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

