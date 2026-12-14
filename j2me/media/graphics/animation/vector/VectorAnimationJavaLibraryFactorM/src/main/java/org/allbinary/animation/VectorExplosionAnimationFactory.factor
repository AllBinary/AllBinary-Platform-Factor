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
! jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
! jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
SYMBOL: VectorExplosionAnimationFactory__sinit 0 VectorExplosionAnimationFactory__sinit set-global
:: VectorExplosionAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VectorExplosionAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VectorExplosionAnimationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorExplosionAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorExplosionGenerator__s_getInstance_0 VectorExplosionAnimationFactory__uset_vectorExplosionGenerator drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_WHITE VectorExplosionAnimationFactory__uset_basicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorExplosionAnimationFactory__init_2 ( l_this l_p_basicColor l_p_animationBehaviorFactory -- jres )
    0 :> l_l_basicColor!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorExplosionAnimationFactory__initFields drop
        l_this l_l_animationBehaviorFactory VectorExplosionAnimationFactory__uset_animationBehaviorFactory drop
        l_this l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorExplosionAnimationFactory__new_2 ( l_p_basicColor l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VectorExplosionAnimationFactory__clinit drop
    jcid_VectorExplosionAnimationFactory jsize_VectorExplosionAnimationFactory jnew l_this!
    l_this l_p_basicColor l_p_animationBehaviorFactory VectorExplosionAnimationFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> l_l_vectorRotationAnimationInterface!
    0 :> l_l_frame!
    0 :> l_l_framePoints!
    0 :> l_l_points!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_l_animationInterface l_l_vectorRotationAnimationInterface!
    l_l_vectorRotationAnimationInterface jm_getFrame_0 l_l_frame!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vectorRotationAnimationInterface l_l_frame jm_getPoints_1__hI l_l_framePoints!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this VectorExplosionAnimationFactory__uget_vectorExplosionGenerator l_l_framePoints 6 l_this VectorExplosionAnimationFactory__uget_vectorExplosionGenerator jgetf_ROTATION jm_getInstance_3__hAIU l_l_points!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_points l_this jm_getBasicColorP_0 l_this VectorExplosionAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 VectorRotationAnimation__new_3 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor VectorExplosionAnimationFactory__uset_basicColor drop
    0 ;
:: VectorExplosionAnimationFactory__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorExplosionAnimationFactory__uget_basicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

