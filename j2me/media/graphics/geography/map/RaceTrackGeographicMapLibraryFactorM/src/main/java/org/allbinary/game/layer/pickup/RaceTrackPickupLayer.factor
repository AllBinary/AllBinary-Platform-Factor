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
! jclass RaceTrackPickupLayer extends PickupLayer
! jfield RaceTrackPickupLayer viewPositionEventHandler
SYMBOL: RaceTrackPickupLayer__sinit 0 RaceTrackPickupLayer__sinit set-global
SYMBOL: RaceTrackPickupLayer__sv_NAME 0 RaceTrackPickupLayer__sv_NAME set-global
:: RaceTrackPickupLayer__sget_NAME ( -- jres )
    RaceTrackPickupLayer__clinit drop
    RaceTrackPickupLayer__sv_NAME get-global ;
:: RaceTrackPickupLayer__sset_NAME ( l_v -- jres )
    RaceTrackPickupLayer__clinit drop
    l_v RaceTrackPickupLayer__sv_NAME set-global
    l_v ;
:: RaceTrackPickupLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackPickupLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackPickupLayer__sinit set-global
        PickupLayer__clinit drop
        "RaceTrackPickupLayer" jr_str RaceTrackPickupLayer__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackPickupLayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ViewPositionEventHandler__s_getInstance_0 RaceTrackPickupLayer__uset_viewPositionEventHandler drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackPickupLayer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this RaceTrackPickupLayer__uget_NAME RemoteInfo__sget_REMOTE_INFO 0 CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI PointFactory__s_getInstance_0 jgetf_ZERO_ZERO 0 0 Rectangle__new_3 TileLayerPositionIntoViewPosition__new_0 PickupLayer__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackPickupLayer__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackPickupLayer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackPickupLayer__clinit drop
    jcid_RaceTrackPickupLayer jsize_RaceTrackPickupLayer jnew l_this!
    l_this RaceTrackPickupLayer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer ( l_this l_p_tiledLayer -- jres )
    0 :> l_l_tiledLayer!
    0 :> l_l_viewPosition!
    0 :> jret! 0 :> jx!
    l_p_tiledLayer l_l_tiledLayer!
    l_this jm_getViewPosition_0 l_l_viewPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_viewPosition l_l_tiledLayer jm_setTiledLayer_1__hO__xAllBinaryTiledLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RaceTrackPickupLayer__uget_viewPositionEventHandler l_this jm_addListener_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackPickupLayer__m_setDestroyed_1__pZ ( l_this l_p_destroyed -- jres )
    0 :> l_l_destroyed!
    0 :> jret! 0 :> jx!
    l_p_destroyed l_l_destroyed!
    l_this l_l_destroyed PickupLayer__m_setDestroyed_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_isDestroyed_0 0 number= not [
            l_this RaceTrackPickupLayer__uget_viewPositionEventHandler l_this jm_removeListener_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

