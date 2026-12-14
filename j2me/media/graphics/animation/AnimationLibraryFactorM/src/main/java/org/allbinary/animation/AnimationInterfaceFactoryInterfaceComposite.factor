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
! jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
! jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
SYMBOL: AnimationInterfaceFactoryInterfaceComposite__sinit 0 AnimationInterfaceFactoryInterfaceComposite__sinit set-global
:: AnimationInterfaceFactoryInterfaceComposite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationInterfaceFactoryInterfaceComposite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnimationInterfaceFactoryInterfaceComposite__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationInterfaceFactoryInterfaceComposite__initFields ( l_this -- jres )
    0 ;
:: AnimationInterfaceFactoryInterfaceComposite__init_1 ( l_this l_p_basicAnimationInterfaceFactoryInterfaceArray -- jres )
    0 :> l_l_basicAnimationInterfaceFactoryInterfaceArray!
    0 :> jret! 0 :> jx!
    l_p_basicAnimationInterfaceFactoryInterfaceArray l_l_basicAnimationInterfaceFactoryInterfaceArray!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnimationInterfaceFactoryInterfaceComposite__initFields drop
        l_this l_l_basicAnimationInterfaceFactoryInterfaceArray AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationInterfaceFactoryInterfaceComposite__new_1 ( l_p_basicAnimationInterfaceFactoryInterfaceArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnimationInterfaceFactoryInterfaceComposite__clinit drop
    jcid_AnimationInterfaceFactoryInterfaceComposite jsize_AnimationInterfaceFactoryInterfaceComposite jnew l_this!
    l_this l_p_basicAnimationInterfaceFactoryInterfaceArray AnimationInterfaceFactoryInterfaceComposite__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

