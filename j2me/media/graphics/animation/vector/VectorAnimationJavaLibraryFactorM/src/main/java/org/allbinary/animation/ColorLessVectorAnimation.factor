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
! jclass ColorLessVectorAnimation extends VectorAnimation
SYMBOL: ColorLessVectorAnimation__sinit 0 ColorLessVectorAnimation__sinit set-global
:: ColorLessVectorAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorLessVectorAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorLessVectorAnimation__sinit set-global
        VectorAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorLessVectorAnimation__initFields ( l_this -- jres )
    0 ;
:: ColorLessVectorAnimation__init_2 ( l_this l_p_currentPoints l_p_animationBehavior -- jres )
    0 :> l_l_currentPoints!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_currentPoints l_l_currentPoints!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_currentPoints BasicColorFactory__s_getInstance_0 jgetf_WHITE l_l_animationBehavior VectorAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorLessVectorAnimation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorLessVectorAnimation__new_2 ( l_p_currentPoints l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorLessVectorAnimation__clinit drop
    jcid_ColorLessVectorAnimation jsize_ColorLessVectorAnimation jnew l_this!
    l_this l_p_currentPoints l_p_animationBehavior ColorLessVectorAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_graphics l_l_x l_l_y jm_paintVectors_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

