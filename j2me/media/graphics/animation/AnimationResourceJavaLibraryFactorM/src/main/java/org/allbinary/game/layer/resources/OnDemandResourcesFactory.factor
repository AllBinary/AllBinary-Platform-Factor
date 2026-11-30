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
! jclass OnDemandResourcesFactory extends Object
SYMBOL: OnDemandResourcesFactory__sinit 0 OnDemandResourcesFactory__sinit set-global
:: OnDemandResourcesFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OnDemandResourcesFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OnDemandResourcesFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OnDemandResourcesFactory__initFields ( l_this -- jres )
    0 ;
:: OnDemandResourcesFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OnDemandResourcesFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: OnDemandResourcesFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OnDemandResourcesFactory__clinit drop
    jcid_OnDemandResourcesFactory jsize_OnDemandResourcesFactory jnew l_this!
    l_this OnDemandResourcesFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OnDemandResourcesFactory__m_size_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OnDemandResourcesFactory__m_remove_1__pI ( l_this l_p_layerId -- jres )
    0 :> l_l_layerId!
    0 :> jret! 0 :> jx!
    l_p_layerId l_l_layerId!
    OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

