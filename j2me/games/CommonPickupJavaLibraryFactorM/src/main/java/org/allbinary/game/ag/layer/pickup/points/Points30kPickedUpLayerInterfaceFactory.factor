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
! jpackage org.allbinary.game.ag.layer.pickup.points
! jclass Points30kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
! jfield Points30kPickedUpLayerInterfaceFactory pool
SYMBOL: Points30kPickedUpLayerInterfaceFactory__sinit 0 Points30kPickedUpLayerInterfaceFactory__sinit set-global
SYMBOL: Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface 0 Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface set-global
:: Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ( -- jres )
    Points30kPickedUpLayerInterfaceFactory__clinit drop
    Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface get-global ;
:: Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface ( l_v -- jres )
    Points30kPickedUpLayerInterfaceFactory__clinit drop
    l_v Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface set-global
    l_v ;
:: Points30kPickedUpLayerInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Points30kPickedUpLayerInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Points30kPickedUpLayerInterfaceFactory__sinit set-global
        PickedUpLayerInterfaceFactory__clinit drop
        CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Points30kPickedUpLayerInterfaceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameConfigurationUtil__s_getInstance_0 jm_getCompetitionValue_0 30000 * ji PointsLayerFactory__new_1 1 PointsLayerCircularStaticPool__new_2 Points30kPickedUpLayerInterfaceFactory__uset_pool drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Points30kPickedUpLayerInterfaceFactory__s_init_0 ( -- jres )
    0 :> jret! 0 :> jx!
    Points30kPickedUpLayerInterfaceFactory__clinit drop
    Points30kPickedUpLayerInterfaceFactory__new_0 Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Points30kPickedUpLayerInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PickedUpLayerTypeFactory__s_getInstance_0 jgetf_POINTS FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 PointsResources__s_getInstance_0 jgetf_RESOURCE_3 jm_get_1__hS 0 jm_getInstance_1__hI 10 10 IconLayerFactory__s_getInstance_3__hUII FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 PointsResources__s_getInstance_0 jgetf_RESOURCE_3 jm_get_1__hS 0 jm_getInstance_1__hI PickedUpLayerInterfaceFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Points30kPickedUpLayerInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Points30kPickedUpLayerInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Points30kPickedUpLayerInterfaceFactory__clinit drop
    jcid_Points30kPickedUpLayerInterfaceFactory jsize_Points30kPickedUpLayerInterfaceFactory jnew l_this!
    l_this Points30kPickedUpLayerInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Points30kPickedUpLayerInterfaceFactory__m_getTotal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Points30kPickedUpLayerInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    Points30kPickedUpLayerInterfaceFactory__clinit drop
    Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Points30kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer ( l_this l_p_sourceLayerInterface -- jres )
    0 :> l_l_sourceLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_sourceLayerInterface l_l_sourceLayerInterface!
    l_this Points30kPickedUpLayerInterfaceFactory__uget_pool l_l_sourceLayerInterface jm_visit_1__hO__xAllBinaryLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

