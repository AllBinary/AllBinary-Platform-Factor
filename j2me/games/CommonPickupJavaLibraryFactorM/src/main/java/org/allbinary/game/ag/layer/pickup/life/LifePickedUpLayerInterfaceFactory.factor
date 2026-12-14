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
! jpackage org.allbinary.game.ag.layer.pickup.life
! jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
! jfield LifePickedUpLayerInterfaceFactory pool
SYMBOL: LifePickedUpLayerInterfaceFactory__sinit 0 LifePickedUpLayerInterfaceFactory__sinit set-global
SYMBOL: LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface 0 LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface set-global
:: LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ( -- jres )
    LifePickedUpLayerInterfaceFactory__clinit drop
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface get-global ;
:: LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface ( l_v -- jres )
    LifePickedUpLayerInterfaceFactory__clinit drop
    l_v LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface set-global
    l_v ;
:: LifePickedUpLayerInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LifePickedUpLayerInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LifePickedUpLayerInterfaceFactory__sinit set-global
        PickedUpLayerInterfaceFactory__clinit drop
        CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LifePickedUpLayerInterfaceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LifeLayerFactory__new_0 1 LifeLayerCircularStaticPool__new_2 LifePickedUpLayerInterfaceFactory__uset_pool drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LifePickedUpLayerInterfaceFactory__s_init_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LifePickedUpLayerInterfaceFactory__clinit drop
    LifePickedUpLayerInterfaceFactory__new_0 LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LifePickedUpLayerInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PickedUpLayerTypeFactory__s_getInstance_0 jgetf_LIFE FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 LifeResources__s_getInstance_0 jgetf_RESOURCE jm_get_1__hS 0 jm_getInstance_1__hI 10 10 IconLayerFactory__s_getInstance_3__hUII FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 LifeResources__s_getInstance_0 jgetf_RESOURCE jm_get_1__hS 0 jm_getInstance_1__hI PickedUpLayerInterfaceFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LifePickedUpLayerInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LifePickedUpLayerInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LifePickedUpLayerInterfaceFactory__clinit drop
    jcid_LifePickedUpLayerInterfaceFactory jsize_LifePickedUpLayerInterfaceFactory jnew l_this!
    l_this LifePickedUpLayerInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LifePickedUpLayerInterfaceFactory__m_getTotal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LifePickedUpLayerInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LifePickedUpLayerInterfaceFactory__clinit drop
    LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer ( l_this l_p_sourceLayerInterface -- jres )
    0 :> l_l_sourceLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_sourceLayerInterface l_l_sourceLayerInterface!
    l_this LifePickedUpLayerInterfaceFactory__uget_pool l_l_sourceLayerInterface jm_visit_1__hO__xAllBinaryLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

