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
! jpackage org.allbinary.game.ag.ai.scroller
! jclass TerrainPatrolAI extends PacePatrolAI
! jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
SYMBOL: TerrainPatrolAI__sinit 0 TerrainPatrolAI__sinit set-global
:: TerrainPatrolAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TerrainPatrolAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TerrainPatrolAI__sinit set-global
        PacePatrolAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainPatrolAI__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TerrainEventListener__new_0 TerrainPatrolAI__uset_terrainEventListener drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AngleFactory__s_getInstance_0 jgetf_DOWN TerrainPatrolAI__uset_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this TerrainPatrolAI__uget_DOWN BasicTerrainInfo__new_1 TerrainPatrolAI__uset_CLIFF drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainPatrolAI__init_3 ( l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_hashtable l_l_ownerLayerInterface l_l_gameInput PacePatrolAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TerrainPatrolAI__initFields drop
        l_l_ownerLayerInterface TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer l_this TerrainPatrolAI__uget_terrainEventListener jm_addListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TerrainPatrolAI__uget_terrainEventListener TerrainEventCircularStaticPool__s_getInstance_0 l_this TerrainPatrolAI__uget_CLIFF jm_getNext_1__hO jm_onTerrainEvent_1__hU__xTerrainEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainPatrolAI__new_3 ( l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TerrainPatrolAI__clinit drop
    jcid_TerrainPatrolAI jsize_TerrainPatrolAI jnew l_this!
    l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput TerrainPatrolAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TerrainPatrolAI__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PacePatrolAI__m_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_changeDirectionIfCliffReached_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainPatrolAI__m_changeDirectionIfCliffReached_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71651!
    0 :> l_l_terrainEvent!
    0 :> l_l_basicTerrainInfo!
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_this TerrainPatrolAI__uget_terrainEventListener jm_getList_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71651!
        [
            l_jfirst_N71651 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71651!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list l_l_index jm_removeAt_1__hI l_l_terrainEvent!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_terrainEvent jm_getBasicTerrainInfo_0 l_l_basicTerrainInfo!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_basicTerrainInfo jm_getAngle_0 l_l_angle!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_angle l_this TerrainPatrolAI__uget_DOWN number= [
                    l_this jm_nextDirection_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this TerrainPatrolAI__uget_isFollowLimitedByTerrain 0 number= not not [
                            l_this TerrainPatrolAI__uget_logUtil "Following Limited" jr_str l_this "onTerrainEvent" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this 1 TerrainPatrolAI__uset_isFollowLimitedByTerrain drop
                            ] when
                        ] when
                    ] when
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

