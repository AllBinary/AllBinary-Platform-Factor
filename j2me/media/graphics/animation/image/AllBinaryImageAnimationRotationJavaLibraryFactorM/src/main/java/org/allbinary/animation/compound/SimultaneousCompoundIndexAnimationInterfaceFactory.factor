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
! jpackage org.allbinary.animation.compound
! jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
! jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
SYMBOL: SimultaneousCompoundIndexAnimationInterfaceFactory__sinit 0 SimultaneousCompoundIndexAnimationInterfaceFactory__sinit set-global
:: SimultaneousCompoundIndexAnimationInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimultaneousCompoundIndexAnimationInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimultaneousCompoundIndexAnimationInterfaceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundIndexAnimationInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 ( l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory -- jres )
    0 :> l_l_basicAnimationInterfaceFactoryInterfaceArray!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_basicAnimationInterfaceFactoryInterfaceArray l_l_basicAnimationInterfaceFactoryInterfaceArray!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimultaneousCompoundIndexAnimationInterfaceFactory__initFields drop
        l_this l_l_basicAnimationInterfaceFactoryInterfaceArray SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray drop
        l_this l_l_animationBehaviorFactory SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 ( l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimultaneousCompoundIndexAnimationInterfaceFactory__clinit drop
    jcid_SimultaneousCompoundIndexAnimationInterfaceFactory jsize_SimultaneousCompoundIndexAnimationInterfaceFactory jnew l_this!
    l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_size!
    0 :> l_l_animationInterfaceArray!
    0 :> l_l_index!
    f :> l_jfirst_N67747!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray jr_alen l_l_size!
    l_l_size jr_newArray l_l_animationInterfaceArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67747!
        [
            l_jfirst_N67747 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67747!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_animationInterfaceArray l_l_index l_this SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray l_l_index jr_aget l_l_instanceId jm_getInstance_1__hI jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_animationInterfaceArray jm_getOrCreate_1__hA__xIndexedAnimationA jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA ( l_this l_p_animationInterfaceArray -- jres )
    0 :> l_l_animationInterfaceArray!
    0 :> jret! 0 :> jx!
    l_p_animationInterfaceArray l_l_animationInterfaceArray!
    l_l_animationInterfaceArray l_this SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 SimultaneousCompoundIndexAnimation__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

