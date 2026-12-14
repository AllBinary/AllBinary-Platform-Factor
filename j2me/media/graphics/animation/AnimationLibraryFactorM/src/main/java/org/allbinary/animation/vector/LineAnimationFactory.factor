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
! jpackage org.allbinary.animation.vector
! jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
! jfield LineAnimationFactory basicColor
SYMBOL: LineAnimationFactory__sinit 0 LineAnimationFactory__sinit set-global
:: LineAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LineAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LineAnimationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LineAnimationFactory__initFields ( l_this -- jres )
    0 ;
:: LineAnimationFactory__init_1 ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LineAnimationFactory__initFields drop
        l_this l_l_basicColor LineAnimationFactory__uset_basicColor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LineAnimationFactory__new_1 ( l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LineAnimationFactory__clinit drop
    jcid_LineAnimationFactory jsize_LineAnimationFactory jnew l_this!
    l_this l_p_basicColor LineAnimationFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LineAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this LineAnimationFactory__uget_basicColor LineAnimation__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

