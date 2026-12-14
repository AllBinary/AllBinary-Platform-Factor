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
! jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
! jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
SYMBOL: VectorAnimationInterfaceFactory__sinit 0 VectorAnimationInterfaceFactory__sinit set-global
:: VectorAnimationInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VectorAnimationInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VectorAnimationInterfaceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimationInterfaceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorFactory__s_getInstance_0 jgetf_WHITE VectorAnimationInterfaceFactory__uset_basicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimationInterfaceFactory__init_3 ( l_this l_p_currentPoints l_p_basicColor l_p_animationBehaviorFactory -- jres )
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
        l_this VectorAnimationInterfaceFactory__initFields drop
        l_this l_l_currentPoints VectorAnimationInterfaceFactory__uset_currentPoints drop
        l_this l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_animationBehaviorFactory VectorAnimationInterfaceFactory__uset_animationBehaviorFactory drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimationInterfaceFactory__new_3 ( l_p_currentPoints l_p_basicColor l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VectorAnimationInterfaceFactory__clinit drop
    jcid_VectorAnimationInterfaceFactory jsize_VectorAnimationInterfaceFactory jnew l_this!
    l_this l_p_currentPoints l_p_basicColor l_p_animationBehaviorFactory VectorAnimationInterfaceFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VectorAnimationInterfaceFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this VectorAnimationInterfaceFactory__uget_currentPoints l_this jm_getBasicColorP_0 l_this VectorAnimationInterfaceFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 VectorAnimation__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor VectorAnimationInterfaceFactory__uset_basicColor drop
    0 ;
:: VectorAnimationInterfaceFactory__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorAnimationInterfaceFactory__uget_basicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

