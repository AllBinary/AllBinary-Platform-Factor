! Generated Code Do Not Modify
! jpackage org.allbinary.game.terrain
! jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
! jfield TerrainEventListener list
SYMBOL: TerrainEventListener__sinit 0 TerrainEventListener__sinit set-global
:: TerrainEventListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TerrainEventListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TerrainEventListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventListener__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 TerrainEventListener__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TerrainEventListener__initFields jret! 1 jx!
    ] when
    jret ;
:: TerrainEventListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TerrainEventListener__clinit drop
    jcid_TerrainEventListener jsize_TerrainEventListener jnew l_this!
    l_this TerrainEventListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent ( l_this l_p_terrainEvent -- jres )
    0 :> l_l_terrainEvent!
    0 :> jret! 0 :> jx!
    l_p_terrainEvent l_l_terrainEvent!
    l_this TerrainEventListener__uget_list jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TerrainEventListener__uget_list l_l_terrainEvent jm_add_1__hO__xTerrainEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventListener__m_getList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TerrainEventListener__uget_list jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

