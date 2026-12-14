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
! jpackage org.allbinary.game.ag.layer.pickup.health
! jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
! jfield HealPickedUpLayerInterfaceFactory pool
SYMBOL: HealPickedUpLayerInterfaceFactory__sinit 0 HealPickedUpLayerInterfaceFactory__sinit set-global
SYMBOL: HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface 0 HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface set-global
:: HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ( -- jres )
    HealPickedUpLayerInterfaceFactory__clinit drop
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface get-global ;
:: HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface ( l_v -- jres )
    HealPickedUpLayerInterfaceFactory__clinit drop
    l_v HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface set-global
    l_v ;
:: HealPickedUpLayerInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HealPickedUpLayerInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HealPickedUpLayerInterfaceFactory__sinit set-global
        PickedUpLayerInterfaceFactory__clinit drop
        CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HealPickedUpLayerInterfaceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HealLayerFactory__new_0 1 HealLayerCircularStaticPool__new_2 HealPickedUpLayerInterfaceFactory__uset_pool drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealPickedUpLayerInterfaceFactory__s_init_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HealPickedUpLayerInterfaceFactory__clinit drop
    HealPickedUpLayerInterfaceFactory__new_0 HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealPickedUpLayerInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PickedUpLayerTypeFactory__s_getInstance_0 jgetf_HEAL FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 HealthResources__s_getInstance_0 jgetf_RESOURCE jm_get_1__hS 0 jm_getInstance_1__hI 10 10 IconLayerFactory__s_getInstance_3__hUII FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 HealthResources__s_getInstance_0 jgetf_RESOURCE jm_get_1__hS 0 jm_getInstance_1__hI PickedUpLayerInterfaceFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealPickedUpLayerInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealPickedUpLayerInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HealPickedUpLayerInterfaceFactory__clinit drop
    jcid_HealPickedUpLayerInterfaceFactory jsize_HealPickedUpLayerInterfaceFactory jnew l_this!
    l_this HealPickedUpLayerInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HealPickedUpLayerInterfaceFactory__m_getTotal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealPickedUpLayerInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HealPickedUpLayerInterfaceFactory__clinit drop
    HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer ( l_this l_p_sourceLayerInterface -- jres )
    0 :> l_l_sourceLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_sourceLayerInterface l_l_sourceLayerInterface!
    l_this HealPickedUpLayerInterfaceFactory__uget_pool l_l_sourceLayerInterface jm_visit_1__hO__xAllBinaryLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

