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
! jclass TerrainEventCircularStaticPool extends Object
! jfield TerrainEventCircularStaticPool EVENT_POOL
SYMBOL: TerrainEventCircularStaticPool__sinit 0 TerrainEventCircularStaticPool__sinit set-global
SYMBOL: TerrainEventCircularStaticPool__sv_instance 0 TerrainEventCircularStaticPool__sv_instance set-global
:: TerrainEventCircularStaticPool__sget_instance ( -- jres )
    TerrainEventCircularStaticPool__clinit drop
    TerrainEventCircularStaticPool__sv_instance get-global ;
:: TerrainEventCircularStaticPool__sset_instance ( l_v -- jres )
    TerrainEventCircularStaticPool__clinit drop
    l_v TerrainEventCircularStaticPool__sv_instance set-global
    l_v ;
:: TerrainEventCircularStaticPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TerrainEventCircularStaticPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TerrainEventCircularStaticPool__sinit set-global
        Object__clinit drop
        TerrainEventCircularStaticPool__new_0 TerrainEventCircularStaticPool__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventCircularStaticPool__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 20 AllBinaryEventCircularPool__new_1 TerrainEventCircularStaticPool__uset_EVENT_POOL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventCircularStaticPool__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TerrainEventCircularStaticPool__initFields jret! 1 jx!
    ] when
    jret ;
:: TerrainEventCircularStaticPool__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TerrainEventCircularStaticPool__clinit drop
    jcid_TerrainEventCircularStaticPool jsize_TerrainEventCircularStaticPool jnew l_this!
    l_this TerrainEventCircularStaticPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TerrainEventCircularStaticPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TerrainEventCircularStaticPool__clinit drop
    TerrainEventCircularStaticPool__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventCircularStaticPool__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TerrainEventCircularStaticPool__uget_EVENT_POOL TerrainEventFactory__new_0 jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo ( l_this l_p_basicTerrainInfo -- jres )
    0 :> l_l_basicTerrainInfo!
    0 :> l_l_trackingEvent!
    0 :> jret! 0 :> jx!
    l_p_basicTerrainInfo l_l_basicTerrainInfo!
    l_this TerrainEventCircularStaticPool__uget_EVENT_POOL jm_getNextInstance_0 l_l_trackingEvent!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_trackingEvent l_l_basicTerrainInfo jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_trackingEvent jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

