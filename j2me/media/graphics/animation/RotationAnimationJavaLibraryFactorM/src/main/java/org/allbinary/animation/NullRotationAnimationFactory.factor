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
! jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
! jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
SYMBOL: NullRotationAnimationFactory__sinit 0 NullRotationAnimationFactory__sinit set-global
SYMBOL: NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY 0 NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY set-global
:: NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY ( -- jres )
    NullRotationAnimationFactory__clinit drop
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY get-global ;
:: NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY ( l_v -- jres )
    NullRotationAnimationFactory__clinit drop
    l_v NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY set-global
    l_v ;
:: NullRotationAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullRotationAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullRotationAnimationFactory__sinit set-global
        Object__clinit drop
        NullRotationAnimationFactory__new_0 NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRotationAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 jr_newArray NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullRotationAnimation2__new_0 NullRotationAnimationFactory__uset_NULL_ANIMATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRotationAnimationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullRotationAnimationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRotationAnimationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullRotationAnimationFactory__clinit drop
    jcid_NullRotationAnimationFactory jsize_NullRotationAnimationFactory jnew l_this!
    l_this NullRotationAnimationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullRotationAnimationFactory__s_getFactoryInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullRotationAnimationFactory__clinit drop
    NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRotationAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this NullRotationAnimationFactory__uget_NULL_ANIMATION jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_this NullRotationAnimationFactory__uget_NULL_ANIMATION jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

