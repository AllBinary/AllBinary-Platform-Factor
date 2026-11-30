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
! jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
SYMBOL: TerrainEventFactory__sinit 0 TerrainEventFactory__sinit set-global
:: TerrainEventFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TerrainEventFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TerrainEventFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventFactory__initFields ( l_this -- jres )
    0 ;
:: TerrainEventFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TerrainEventFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEventFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TerrainEventFactory__clinit drop
    jcid_TerrainEventFactory jsize_TerrainEventFactory jnew l_this!
    l_this TerrainEventFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TerrainEventFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    NullUtil__s_getInstance_0 jgetf_NULL_OBJECT TerrainEvent__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

