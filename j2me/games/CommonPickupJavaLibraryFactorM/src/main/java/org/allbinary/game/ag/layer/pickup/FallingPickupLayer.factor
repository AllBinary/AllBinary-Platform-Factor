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
! jpackage org.allbinary.game.ag.layer.pickup
! jclass FallingPickupLayer extends PickupLayer implements TickableInterface
SYMBOL: FallingPickupLayer__sinit 0 FallingPickupLayer__sinit set-global
SYMBOL: FallingPickupLayer__sv_NAME 0 FallingPickupLayer__sv_NAME set-global
:: FallingPickupLayer__sget_NAME ( -- jres )
    FallingPickupLayer__clinit drop
    FallingPickupLayer__sv_NAME get-global ;
:: FallingPickupLayer__sset_NAME ( l_v -- jres )
    FallingPickupLayer__clinit drop
    l_v FallingPickupLayer__sv_NAME set-global
    l_v ;
:: FallingPickupLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FallingPickupLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FallingPickupLayer__sinit set-global
        PickupLayer__clinit drop
        "FallingPickupLayer" jr_str FallingPickupLayer__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FallingPickupLayer__initFields ( l_this -- jres )
    0 ;
:: FallingPickupLayer__init_1 ( l_this l_p_remoteInfo -- jres )
    0 :> l_l_remoteInfo!
    0 :> jret! 0 :> jx!
    l_p_remoteInfo l_l_remoteInfo!
    l_this FallingPickupLayer__sget_NAME l_l_remoteInfo 0 CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI PointFactory__s_getInstance_0 jgetf_ZERO_ZERO 0 0 Rectangle__new_3 ViewPosition__s_getInstanceD_0 PickupLayer__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FallingPickupLayer__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FallingPickupLayer__new_1 ( l_p_remoteInfo -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FallingPickupLayer__clinit drop
    jcid_FallingPickupLayer jsize_FallingPickupLayer jnew l_this!
    l_this l_p_remoteInfo FallingPickupLayer__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this l_this FallingPickupLayer__uget_x l_this FallingPickupLayer__uget_y 1 + ji l_this FallingPickupLayer__uget_z jm_setPosition_3__hUUU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FallingPickupLayer__m_implmentsTickableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

