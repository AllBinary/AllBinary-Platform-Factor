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
! jclass AdjustedVectorAnimation extends VectorAnimation
! jfield AdjustedVectorAnimation dx dy
SYMBOL: AdjustedVectorAnimation__sinit 0 AdjustedVectorAnimation__sinit set-global
:: AdjustedVectorAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdjustedVectorAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdjustedVectorAnimation__sinit set-global
        VectorAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedVectorAnimation__initFields ( l_this -- jres )
    0 ;
:: AdjustedVectorAnimation__init_5 ( l_this l_p_currentPoints l_p_basicColor l_p_dx l_p_dy l_p_animationBehavior -- jres )
    0 :> l_l_currentPoints!
    0 :> l_l_basicColor!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_currentPoints l_l_currentPoints!
    l_p_basicColor l_l_basicColor!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_currentPoints l_l_basicColor l_l_animationBehavior VectorAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdjustedVectorAnimation__initFields drop
        l_this l_l_dx AdjustedVectorAnimation__uset_dx drop
        l_this l_l_dy AdjustedVectorAnimation__uset_dy drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedVectorAnimation__new_5 ( l_p_currentPoints l_p_basicColor l_p_dx l_p_dy l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdjustedVectorAnimation__clinit drop
    jcid_AdjustedVectorAnimation jsize_AdjustedVectorAnimation jnew l_this!
    l_this l_p_currentPoints l_p_basicColor l_p_dx l_p_dy l_p_animationBehavior AdjustedVectorAnimation__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_graphics l_l_x l_this AdjustedVectorAnimation__uget_dx + ji l_l_y l_this AdjustedVectorAnimation__uget_dy + ji VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

