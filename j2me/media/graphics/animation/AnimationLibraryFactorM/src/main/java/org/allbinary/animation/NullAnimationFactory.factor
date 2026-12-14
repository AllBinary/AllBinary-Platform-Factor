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
! jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
! jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
SYMBOL: NullAnimationFactory__sinit 0 NullAnimationFactory__sinit set-global
SYMBOL: NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY 0 NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY set-global
:: NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY ( -- jres )
    NullAnimationFactory__clinit drop
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY get-global ;
:: NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY ( l_v -- jres )
    NullAnimationFactory__clinit drop
    l_v NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY set-global
    l_v ;
SYMBOL: NullAnimationFactory__sv_NULL_ANIMATION_FACTORY 0 NullAnimationFactory__sv_NULL_ANIMATION_FACTORY set-global
:: NullAnimationFactory__sget_NULL_ANIMATION_FACTORY ( -- jres )
    NullAnimationFactory__clinit drop
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY get-global ;
:: NullAnimationFactory__sset_NULL_ANIMATION_FACTORY ( l_v -- jres )
    NullAnimationFactory__clinit drop
    l_v NullAnimationFactory__sv_NULL_ANIMATION_FACTORY set-global
    l_v ;
:: NullAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullAnimationFactory__sinit set-global
        Object__clinit drop
        NullAnimationFactory__new_0 NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY set-global
        NullAnimationFactory__new_0 NullAnimationFactory__sv_NULL_ANIMATION_FACTORY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this NullAnimationFactory_1__new_1 NullAnimationFactory__uset_NULL_ANIMATION drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 jr_newArray NullAnimationFactory__uset_EMPTY_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAnimationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullAnimationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAnimationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullAnimationFactory__clinit drop
    jcid_NullAnimationFactory jsize_NullAnimationFactory jnew l_this!
    l_this NullAnimationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullAnimationFactory__s_getFactoryInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullAnimationFactory__clinit drop
    NullAnimationFactory__sget_NULL_ANIMATION_FACTORY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this NullAnimationFactory__uget_NULL_ANIMATION jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_this NullAnimationFactory__uget_NULL_ANIMATION jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;
! jclass NullAnimationFactory_1 extends Animation
! jfield NullAnimationFactory_1 jouter
! jouter NullAnimationFactory_1 NullAnimationFactory
:: NullAnimationFactory_1__clinit ( -- jres )
    0 ;
:: NullAnimationFactory_1__initFields ( l_this -- jres )
    0 ;
:: NullAnimationFactory_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_NullAnimationFactory_1 jsize_NullAnimationFactory_1 jnew l_this!
    l_this l_p_jouter NullAnimationFactory_1__uset_jouter drop
    l_this Animation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullAnimationFactory_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;

