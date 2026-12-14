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
! jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
SYMBOL: VectorAnimationFactory__sinit 0 VectorAnimationFactory__sinit set-global
:: VectorAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VectorAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VectorAnimationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimationFactory__initFields ( l_this -- jres )
    0 ;
:: VectorAnimationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorAnimationFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: VectorAnimationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VectorAnimationFactory__clinit drop
    jcid_VectorAnimationFactory jsize_VectorAnimationFactory jnew l_this!
    l_this VectorAnimationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor ( l_this l_p_points l_p_basicColor -- jres )
    0 :> l_l_points!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_p_basicColor l_l_basicColor!
    l_l_points l_l_basicColor AnimationBehavior__s_getInstance_0 VectorAnimation__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

