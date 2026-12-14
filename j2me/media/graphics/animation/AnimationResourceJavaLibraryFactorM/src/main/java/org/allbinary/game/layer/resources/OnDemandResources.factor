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
! jpackage org.allbinary.game.layer.resources
! jclass OnDemandResources extends Object
! jfield OnDemandResources logUtil
SYMBOL: OnDemandResources__sinit 0 OnDemandResources__sinit set-global
SYMBOL: OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES 0 OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES set-global
:: OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES ( -- jres )
    OnDemandResources__clinit drop
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES get-global ;
:: OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES ( l_v -- jres )
    OnDemandResources__clinit drop
    l_v OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES set-global
    l_v ;
:: OnDemandResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OnDemandResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OnDemandResources__sinit set-global
        Object__clinit drop
        OnDemandResources__new_0 OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OnDemandResources__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OnDemandResources__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OnDemandResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OnDemandResources__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OnDemandResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OnDemandResources__clinit drop
    jcid_OnDemandResources jsize_OnDemandResources jnew l_this!
    l_this OnDemandResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OnDemandResources__m_waitFor_0 ( l_this -- jres )
    0 ;
:: OnDemandResources__m_init_0 ( l_this -- jres )
    0 ;
:: OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int ( l_this l_p_imageCache l_p_resourceAnimationInterfaceFactoryInterfaceFactory l_p_portion l_p_loadingString l_p_index -- jres )
    0 :> l_l_imageCache!
    0 :> l_l_resourceAnimationInterfaceFactoryInterfaceFactory!
    0 :> l_l_portion!
    0 :> l_l_loadingString!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_p_resourceAnimationInterfaceFactoryInterfaceFactory l_l_resourceAnimationInterfaceFactoryInterfaceFactory!
    l_p_portion l_l_portion!
    l_p_loadingString l_l_loadingString!
    l_p_index l_l_index!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

