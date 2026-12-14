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
! jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
SYMBOL: NullSpecialAnimationFactory__sinit 0 NullSpecialAnimationFactory__sinit set-global
SYMBOL: NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY 0 NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY set-global
:: NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY ( -- jres )
    NullSpecialAnimationFactory__clinit drop
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY get-global ;
:: NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY ( l_v -- jres )
    NullSpecialAnimationFactory__clinit drop
    l_v NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY set-global
    l_v ;
:: NullSpecialAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullSpecialAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullSpecialAnimationFactory__sinit set-global
        Object__clinit drop
        NullSpecialAnimationFactory__new_0 NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullSpecialAnimationFactory__initFields ( l_this -- jres )
    0 ;
:: NullSpecialAnimationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullSpecialAnimationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullSpecialAnimationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullSpecialAnimationFactory__clinit drop
    jcid_NullSpecialAnimationFactory jsize_NullSpecialAnimationFactory jnew l_this!
    l_this NullSpecialAnimationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullSpecialAnimationFactory__s_getFactoryInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullSpecialAnimationFactory__clinit drop
    NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullSpecialAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    SpecialAnimation__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    SpecialAnimation__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

