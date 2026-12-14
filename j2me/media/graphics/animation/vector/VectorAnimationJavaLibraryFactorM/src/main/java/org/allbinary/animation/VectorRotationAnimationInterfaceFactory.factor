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
! jpackage org.allbinary.animation
! jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
! jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
SYMBOL: VectorRotationAnimationInterfaceFactory__sinit 0 VectorRotationAnimationInterfaceFactory__sinit set-global
:: VectorRotationAnimationInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VectorRotationAnimationInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VectorRotationAnimationInterfaceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorRotationAnimationInterfaceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY_ARRAY_ARRAY VectorRotationAnimationInterfaceFactory__uset_currentPoints drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_WHITE VectorRotationAnimationInterfaceFactory__uset_basicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorRotationAnimationInterfaceFactory__init_3 ( l_this l_p_currentPoints l_p_basicColor l_p_animationBehaviorFactory -- jres )
    0 :> l_l_currentPoints!
    0 :> l_l_basicColor!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_currentPoints l_l_currentPoints!
    l_p_basicColor l_l_basicColor!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorRotationAnimationInterfaceFactory__initFields drop
        l_this l_l_currentPoints VectorRotationAnimationInterfaceFactory__uset_currentPoints drop
        l_this l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_animationBehaviorFactory VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorRotationAnimationInterfaceFactory__new_3 ( l_p_currentPoints l_p_basicColor l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VectorRotationAnimationInterfaceFactory__clinit drop
    jcid_VectorRotationAnimationInterfaceFactory jsize_VectorRotationAnimationInterfaceFactory jnew l_this!
    l_this l_p_currentPoints l_p_basicColor l_p_animationBehaviorFactory VectorRotationAnimationInterfaceFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this VectorRotationAnimationInterfaceFactory__uget_currentPoints l_this jm_getBasicColorP_0 l_this VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 VectorRotationAnimation__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor VectorRotationAnimationInterfaceFactory__uset_basicColor drop
    0 ;
:: VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorRotationAnimationInterfaceFactory__uget_basicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

