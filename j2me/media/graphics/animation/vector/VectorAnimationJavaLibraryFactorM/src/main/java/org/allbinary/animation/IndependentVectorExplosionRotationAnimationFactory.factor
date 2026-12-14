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
! jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
! jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
SYMBOL: IndependentVectorExplosionRotationAnimationFactory__sinit 0 IndependentVectorExplosionRotationAnimationFactory__sinit set-global
:: IndependentVectorExplosionRotationAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    IndependentVectorExplosionRotationAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 IndependentVectorExplosionRotationAnimationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IndependentVectorExplosionRotationAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY_ARRAY_ARRAY IndependentVectorExplosionRotationAnimationFactory__uset_framePoints drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorExplosionGenerator__s_getInstance_0 IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndependentVectorExplosionRotationAnimationFactory__init_3 ( l_this l_p_vectorInfo l_p_basicColor l_p_vectorAnimationFactoryInterface -- jres )
    0 :> l_l_vectorInfo!
    0 :> l_l_basicColor!
    0 :> l_l_vectorAnimationFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_vectorInfo l_l_vectorInfo!
    l_p_basicColor l_l_basicColor!
    l_p_vectorAnimationFactoryInterface l_l_vectorAnimationFactoryInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this IndependentVectorExplosionRotationAnimationFactory__initFields drop
        l_this l_l_vectorInfo IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo drop
        l_this l_l_basicColor IndependentVectorExplosionRotationAnimationFactory__uset_basicColor drop
        l_this l_l_vectorAnimationFactoryInterface IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndependentVectorExplosionRotationAnimationFactory__new_3 ( l_p_vectorInfo l_p_basicColor l_p_vectorAnimationFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    IndependentVectorExplosionRotationAnimationFactory__clinit drop
    jcid_IndependentVectorExplosionRotationAnimationFactory jsize_IndependentVectorExplosionRotationAnimationFactory jnew l_this!
    l_this l_p_vectorInfo l_p_basicColor l_p_vectorAnimationFactoryInterface IndependentVectorExplosionRotationAnimationFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: IndependentVectorExplosionRotationAnimationFactory__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorRotationGenerator__s_getInstance_0 l_this IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo jm_getInstance_1__hO IndependentVectorExplosionRotationAnimationFactory__uset_framePoints drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> l_l_frame!
    0 :> l_l_rotationAnimationInterface!
    0 :> l_l_points!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    0 l_l_frame!
    l_l_animationInterface 0 number= not [
        l_l_animationInterface l_l_rotationAnimationInterface!
        l_l_rotationAnimationInterface jm_getFrame_0 l_l_frame!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator l_this IndependentVectorExplosionRotationAnimationFactory__uget_framePoints l_l_frame jr_aget 6 l_this IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator jgetf_ROTATION jm_getInstance_3__hAIU l_l_points!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface l_l_points l_this IndependentVectorExplosionRotationAnimationFactory__uget_basicColor jm_getInstance_2__hAO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

