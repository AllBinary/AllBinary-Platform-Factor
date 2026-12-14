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
! jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
SYMBOL: PickupLayerCircularStaticPool__sinit 0 PickupLayerCircularStaticPool__sinit set-global
SYMBOL: PickupLayerCircularStaticPool__sv_SINGLETON 0 PickupLayerCircularStaticPool__sv_SINGLETON set-global
:: PickupLayerCircularStaticPool__sget_SINGLETON ( -- jres )
    PickupLayerCircularStaticPool__clinit drop
    PickupLayerCircularStaticPool__sv_SINGLETON get-global ;
:: PickupLayerCircularStaticPool__sset_SINGLETON ( l_v -- jres )
    PickupLayerCircularStaticPool__clinit drop
    l_v PickupLayerCircularStaticPool__sv_SINGLETON set-global
    l_v ;
:: PickupLayerCircularStaticPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PickupLayerCircularStaticPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PickupLayerCircularStaticPool__sinit set-global
        AllBinaryLayerCircularPool__clinit drop
        PickupLayerCircularStaticPool__new_0 PickupLayerCircularStaticPool__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupLayerCircularStaticPool__initFields ( l_this -- jres )
    0 ;
:: PickupLayerCircularStaticPool__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryLayerCircularPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PickupLayerCircularStaticPool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupLayerCircularStaticPool__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PickupLayerCircularStaticPool__clinit drop
    jcid_PickupLayerCircularStaticPool jsize_PickupLayerCircularStaticPool jnew l_this!
    l_this PickupLayerCircularStaticPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PickupLayerCircularStaticPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PickupLayerCircularStaticPool__clinit drop
    PickupLayerCircularStaticPool__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int ( l_this l_p_pickedUpLayerInterfaceFactoryInterface l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_pickedUpLayerInterfaceFactoryInterface!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_pickupLayer!
    0 :> jret! 0 :> jx!
    l_p_pickedUpLayerInterfaceFactoryInterface l_l_pickedUpLayerInterfaceFactoryInterface!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this jm_getNextInstance_0 l_l_pickupLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_pickupLayer l_l_x l_l_y l_l_z jm_initXYZ_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pickupLayer l_l_pickedUpLayerInterfaceFactoryInterface l_l_pickedUpLayerInterfaceFactoryInterface jm_getAnimationInterface_0 jm_init_2__hOU__xPickedUpLayerInterfaceFactoryInterface_Animation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pickupLayer jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

