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
! jpackage org.allbinary.animation.image
! jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
! jfield AdjustedLeftToRightImageAnimation dx dy
SYMBOL: AdjustedLeftToRightImageAnimation__sinit 0 AdjustedLeftToRightImageAnimation__sinit set-global
:: AdjustedLeftToRightImageAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdjustedLeftToRightImageAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdjustedLeftToRightImageAnimation__sinit set-global
        LeftToRightImageAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedLeftToRightImageAnimation__initFields ( l_this -- jres )
    0 ;
:: AdjustedLeftToRightImageAnimation__init_5 ( l_this l_p_image l_p_sequenceArray l_p_dx l_p_dy l_p_animationBehavior -- jres )
    0 :> l_l_image!
    0 :> l_l_sequenceArray!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_sequenceArray l_l_sequenceArray!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_image l_l_sequenceArray l_l_animationBehavior LeftToRightImageAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdjustedLeftToRightImageAnimation__initFields drop
        l_this l_l_dx l_l_dy jm_init_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedLeftToRightImageAnimation__new_5 ( l_p_image l_p_sequenceArray l_p_dx l_p_dy l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdjustedLeftToRightImageAnimation__clinit drop
    jcid_AdjustedLeftToRightImageAnimation jsize_AdjustedLeftToRightImageAnimation jnew l_this!
    l_this l_p_image l_p_sequenceArray l_p_dx l_p_dy l_p_animationBehavior AdjustedLeftToRightImageAnimation__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdjustedLeftToRightImageAnimation__m_init_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this l_l_dx AdjustedLeftToRightImageAnimation__uset_dx drop
    l_this l_l_dy AdjustedLeftToRightImageAnimation__uset_dy drop
    0 ;
:: AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_graphics l_l_x l_this AdjustedLeftToRightImageAnimation__uget_dx + ji l_l_y l_this AdjustedLeftToRightImageAnimation__uget_dy + ji LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

