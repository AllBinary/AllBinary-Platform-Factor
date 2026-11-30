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
! jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
! jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
SYMBOL: PickedUpLayerInterfaceFactory__sinit 0 PickedUpLayerInterfaceFactory__sinit set-global
:: PickedUpLayerInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PickedUpLayerInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PickedUpLayerInterfaceFactory__sinit set-global
        PickedUpLayerInterfaceFactoryBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PickedUpLayerInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: PickedUpLayerInterfaceFactory__init_3 ( l_this l_p_pickeUpLayerType l_p_iconLayer l_p_animationInterface -- jres )
    0 :> l_l_pickeUpLayerType!
    0 :> l_l_iconLayer!
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    l_p_pickeUpLayerType l_l_pickeUpLayerType!
    l_p_iconLayer l_l_iconLayer!
    l_p_animationInterface l_l_animationInterface!
    l_this PickedUpLayerInterfaceFactoryBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PickedUpLayerInterfaceFactory__initFields drop
        l_this l_l_pickeUpLayerType PickedUpLayerInterfaceFactory__uset_pickedUpLayerType drop
        l_this l_l_animationInterface PickedUpLayerInterfaceFactory__uset_animationInterface drop
        l_this l_l_iconLayer PickedUpLayerInterfaceFactory__uset_iconLayer drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PickedUpLayerInterfaceFactory__new_3 ( l_p_pickeUpLayerType l_p_iconLayer l_p_animationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PickedUpLayerInterfaceFactory__clinit drop
    jcid_PickedUpLayerInterfaceFactory jsize_PickedUpLayerInterfaceFactory jnew l_this!
    l_this l_p_pickeUpLayerType l_p_iconLayer l_p_animationInterface PickedUpLayerInterfaceFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PickedUpLayerInterfaceFactory__m_getIconLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PickedUpLayerInterfaceFactory__uget_iconLayer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PickedUpLayerInterfaceFactory__uget_animationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PickedUpLayerInterfaceFactory__uget_pickedUpLayerType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

