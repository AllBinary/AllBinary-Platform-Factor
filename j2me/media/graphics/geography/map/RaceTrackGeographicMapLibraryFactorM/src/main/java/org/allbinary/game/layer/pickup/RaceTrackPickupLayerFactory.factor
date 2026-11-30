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
! jpackage org.allbinary.game.layer.pickup
! jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
SYMBOL: RaceTrackPickupLayerFactory__sinit 0 RaceTrackPickupLayerFactory__sinit set-global
:: RaceTrackPickupLayerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackPickupLayerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackPickupLayerFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackPickupLayerFactory__initFields ( l_this -- jres )
    0 ;
:: RaceTrackPickupLayerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackPickupLayerFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: RaceTrackPickupLayerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackPickupLayerFactory__clinit drop
    jcid_RaceTrackPickupLayerFactory jsize_RaceTrackPickupLayerFactory jnew l_this!
    l_this RaceTrackPickupLayerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTrackPickupLayerFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackPickupLayer__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

