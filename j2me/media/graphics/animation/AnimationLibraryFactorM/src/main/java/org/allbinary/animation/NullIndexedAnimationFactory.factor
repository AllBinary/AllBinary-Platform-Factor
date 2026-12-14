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
! jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
! jfield NullIndexedAnimationFactory NULL_ANIMATION
SYMBOL: NullIndexedAnimationFactory__sinit 0 NullIndexedAnimationFactory__sinit set-global
SYMBOL: NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY 0 NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY set-global
:: NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY ( -- jres )
    NullIndexedAnimationFactory__clinit drop
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY get-global ;
:: NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY ( l_v -- jres )
    NullIndexedAnimationFactory__clinit drop
    l_v NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY set-global
    l_v ;
SYMBOL: NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY 0 NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY set-global
:: NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY ( -- jres )
    NullIndexedAnimationFactory__clinit drop
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY get-global ;
:: NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY ( l_v -- jres )
    NullIndexedAnimationFactory__clinit drop
    l_v NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY set-global
    l_v ;
:: NullIndexedAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullIndexedAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullIndexedAnimationFactory__sinit set-global
        Object__clinit drop
        0 jr_newArray NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY set-global
        NullIndexedAnimationFactory__new_0 NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullIndexedAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullIndexedAnimationInner__new_0 NullIndexedAnimationFactory__uset_NULL_ANIMATION drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullIndexedAnimationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullIndexedAnimationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullIndexedAnimationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullIndexedAnimationFactory__clinit drop
    jcid_NullIndexedAnimationFactory jsize_NullIndexedAnimationFactory jnew l_this!
    l_this NullIndexedAnimationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullIndexedAnimationFactory__s_getFactoryInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullIndexedAnimationFactory__clinit drop
    NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullIndexedAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this NullIndexedAnimationFactory__uget_NULL_ANIMATION jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_this NullIndexedAnimationFactory__uget_NULL_ANIMATION jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

