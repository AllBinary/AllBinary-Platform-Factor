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
! jpackage org.allbinary.game.health
! jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
SYMBOL: HealthBarAnimationInterfaceFactory__sinit 0 HealthBarAnimationInterfaceFactory__sinit set-global
:: HealthBarAnimationInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HealthBarAnimationInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HealthBarAnimationInterfaceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarAnimationInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: HealthBarAnimationInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthBarAnimationInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarAnimationInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HealthBarAnimationInterfaceFactory__clinit drop
    jcid_HealthBarAnimationInterfaceFactory jsize_HealthBarAnimationInterfaceFactory jnew l_this!
    l_this HealthBarAnimationInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI ( l_this l_p_layerInterface l_p_location -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_location!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_location l_l_location!
    l_l_layerInterface l_l_location HealthBarThreedAnimation__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarAnimationInterfaceFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

