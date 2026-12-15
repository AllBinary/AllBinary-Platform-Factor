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
! jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
! jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
SYMBOL: CompoundAnimationInterfaceFactory__sinit 0 CompoundAnimationInterfaceFactory__sinit set-global
:: CompoundAnimationInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CompoundAnimationInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CompoundAnimationInterfaceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundAnimationInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: CompoundAnimationInterfaceFactory__init_2 ( l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory -- jres )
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
        l_this CompoundAnimationInterfaceFactory__initFields drop
        l_this l_l_basicAnimationInterfaceFactoryInterfaceArray CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP drop
        l_this l_l_animationBehaviorFactory CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundAnimationInterfaceFactory__new_2 ( l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompoundAnimationInterfaceFactory__clinit drop
    jcid_CompoundAnimationInterfaceFactory jsize_CompoundAnimationInterfaceFactory jnew l_this!
    l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory CompoundAnimationInterfaceFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CompoundAnimationInterfaceFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_size!
    0 :> l_l_animationInterfaceArray!
    0 :> l_l_index!
    f :> l_jfirst_N66682!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP jr_alen l_l_size!
    l_this l_l_size jm_createArray_1__hI l_l_animationInterfaceArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N66682!
        [
            l_jfirst_N66682 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66682!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_animationInterfaceArray l_l_index l_this CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP l_l_index jr_aget l_l_instanceId jm_getInstance_1__hI jr_aset drop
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
        l_this l_l_animationInterfaceArray jm_createAnimation_1__hA__xAnimationA jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundAnimationInterfaceFactory__m_createArray_1__pI ( l_this l_p_size -- jres )
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    NullAnimationFactory__s_getFactoryInstance_0 jgetf_EMPTY_ARRAY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA ( l_this l_p_animationInterfaceArray -- jres )
    0 :> l_l_animationInterfaceArray!
    0 :> jret! 0 :> jx!
    l_p_animationInterfaceArray l_l_animationInterfaceArray!
    NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N67210!
    0 :> jret! 0 :> jx!
    l_p_scaleProperties l_l_scaleProperties!
    l_this CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP jr_alen l_l_size!
    0 l_l_index!
    t l_jfirst_N67210!
    [
        l_jfirst_N67210 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N67210!
        l_l_index l_l_size < not [
            2 jx!
        ] when
        jx 0 = [
            l_this CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP l_l_index jr_aget l_l_scaleProperties jm_setInitialScale_1__hO__xScaleProperties drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

