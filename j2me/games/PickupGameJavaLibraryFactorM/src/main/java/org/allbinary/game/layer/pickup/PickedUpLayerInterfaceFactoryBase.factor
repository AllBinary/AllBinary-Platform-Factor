! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
SYMBOL: PickedUpLayerInterfaceFactoryBase__sinit 0 PickedUpLayerInterfaceFactoryBase__sinit set-global
SYMBOL: PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE 0 PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE set-global
:: PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE ( -- jres )
    PickedUpLayerInterfaceFactoryBase__clinit drop
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE get-global ;
:: PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE ( l_v -- jres )
    PickedUpLayerInterfaceFactoryBase__clinit drop
    l_v PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE set-global
    l_v ;
:: PickedUpLayerInterfaceFactoryBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PickedUpLayerInterfaceFactoryBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PickedUpLayerInterfaceFactoryBase__sinit set-global
        Object__clinit drop
        PickedUpLayerInterfaceFactoryBase__new_0 PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PickedUpLayerInterfaceFactoryBase__initFields ( l_this -- jres )
    0 ;
:: PickedUpLayerInterfaceFactoryBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PickedUpLayerInterfaceFactoryBase__initFields jret! 1 jx!
    ] when
    jret ;
:: PickedUpLayerInterfaceFactoryBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PickedUpLayerInterfaceFactoryBase__clinit drop
    jcid_PickedUpLayerInterfaceFactoryBase jsize_PickedUpLayerInterfaceFactoryBase jnew l_this!
    l_this PickedUpLayerInterfaceFactoryBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

