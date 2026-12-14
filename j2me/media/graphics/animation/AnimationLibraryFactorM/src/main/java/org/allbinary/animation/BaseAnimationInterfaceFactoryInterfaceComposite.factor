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
! jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
! jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
SYMBOL: BaseAnimationInterfaceFactoryInterfaceComposite__sinit 0 BaseAnimationInterfaceFactoryInterfaceComposite__sinit set-global
:: BaseAnimationInterfaceFactoryInterfaceComposite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseAnimationInterfaceFactoryInterfaceComposite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseAnimationInterfaceFactoryInterfaceComposite__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseAnimationInterfaceFactoryInterfaceComposite__initFields ( l_this -- jres )
    0 ;
:: BaseAnimationInterfaceFactoryInterfaceComposite__init_1 ( l_this l_p_basicAnimationInterfaceFactoryInterfaceArray -- jres )
    0 :> l_l_basicAnimationInterfaceFactoryInterfaceArray!
    0 :> jret! 0 :> jx!
    l_p_basicAnimationInterfaceFactoryInterfaceArray l_l_basicAnimationInterfaceFactoryInterfaceArray!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseAnimationInterfaceFactoryInterfaceComposite__initFields drop
        l_this l_l_basicAnimationInterfaceFactoryInterfaceArray BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseAnimationInterfaceFactoryInterfaceComposite__new_1 ( l_p_basicAnimationInterfaceFactoryInterfaceArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseAnimationInterfaceFactoryInterfaceComposite__clinit drop
    jcid_BaseAnimationInterfaceFactoryInterfaceComposite jsize_BaseAnimationInterfaceFactoryInterfaceComposite jnew l_this!
    l_this l_p_basicAnimationInterfaceFactoryInterfaceArray BaseAnimationInterfaceFactoryInterfaceComposite__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA ( l_this l_p_basicAnimationInterfaceFactoryInterfaceArray -- jres )
    0 :> l_l_basicAnimationInterfaceFactoryInterfaceArray!
    l_p_basicAnimationInterfaceFactoryInterfaceArray l_l_basicAnimationInterfaceFactoryInterfaceArray!
    l_this l_l_basicAnimationInterfaceFactoryInterfaceArray BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray drop
    0 ;
:: BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

