! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.animation.image
! jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
! jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
SYMBOL: LazyImageRotationAnimationFactory__sinit 0 LazyImageRotationAnimationFactory__sinit set-global
:: LazyImageRotationAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LazyImageRotationAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LazyImageRotationAnimationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScaleProperties__sget_instance LazyImageRotationAnimationFactory__uset_scaleProperties drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimationFactory__init_3 ( l_this l_p_layoutIndex l_p_associatedLazyAnimationId l_p_animationInterfaceFactoryInterface -- jres )
    0 :> l_l_layoutIndex!
    0 :> l_l_associatedLazyAnimationId!
    0 :> l_l_animationInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_layoutIndex l_l_layoutIndex!
    l_p_associatedLazyAnimationId l_l_associatedLazyAnimationId!
    l_p_animationInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LazyImageRotationAnimationFactory__initFields drop
        l_this l_l_layoutIndex LazyImageRotationAnimationFactory__uset_layoutIndex drop
        l_this l_l_animationInterfaceFactoryInterface LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface drop
        ImageCacheFactory__s_getInstance_0 1 jsetf_hasAnyLazyAnimationFactories drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface jgetf_animationBehaviorFactory AnimationBehaviorFactory__s_getInstance_0 number= [
            "Using default AnimationBehaviorFactory with IndexedAnimationFactory" jr_str l_this ForcedLogUtil__s_log_2__hSO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimationFactory__new_3 ( l_p_layoutIndex l_p_associatedLazyAnimationId l_p_animationInterfaceFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LazyImageRotationAnimationFactory__clinit drop
    jcid_LazyImageRotationAnimationFactory jsize_LazyImageRotationAnimationFactory jnew l_this!
    l_this l_p_layoutIndex l_p_associatedLazyAnimationId l_p_animationInterfaceFactoryInterface LazyImageRotationAnimationFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface jm_getImage_0 jm_isReady_0 0 number= not [
        l_this LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface l_this LazyImageRotationAnimationFactory__uget_scaleProperties jm_setInitialScale_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface l_l_instanceId jm_getInstance_1__hI jret! 1 jx!
        ] when
    ] [
        l_this LazyImageRotationAnimationFactory__uget_layoutIndex l_l_instanceId l_this LazyImageRotationAnimationFactory__uget_scaleProperties l_this LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface l_this LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface jgetf_animationBehaviorFactory jm_getOrCreateInstance_0 LazyImageRotationAnimation__new_5 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimationFactory__m_setInitialScale_1__pO ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    l_this l_l_scaleProperties LazyImageRotationAnimationFactory__uset_scaleProperties drop
    0 ;

