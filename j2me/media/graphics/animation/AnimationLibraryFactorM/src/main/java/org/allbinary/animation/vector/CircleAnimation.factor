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
! jclass CircleAnimation extends Animation implements ColorCompositeInterface
! jfield CircleAnimation TOTAL_ANGLE width height
SYMBOL: CircleAnimation__sinit 0 CircleAnimation__sinit set-global
:: CircleAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CircleAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CircleAnimation__sinit set-global
        Animation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CircleAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE ji CircleAnimation__uset_TOTAL_ANGLE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CircleAnimation__init_3 ( l_this l_p_width l_p_height l_p_basicColor -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_basicColor l_l_basicColor!
    l_this Animation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CircleAnimation__initFields drop
        l_this l_l_width CircleAnimation__uset_width drop
        l_this l_l_height CircleAnimation__uset_height drop
        l_this l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CircleAnimation__new_3 ( l_p_width l_p_height l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CircleAnimation__clinit drop
    jcid_CircleAnimation jsize_CircleAnimation jnew l_this!
    l_this l_p_width l_p_height l_p_basicColor CircleAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CircleAnimation__m_nextFrame_0 ( l_this -- jres )
    0 ;
:: CircleAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this CircleAnimation__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 l_this jm_getColor_0 jm_setBasicColorP3_3__hOOI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_l_x l_l_y l_this CircleAnimation__uget_width l_this CircleAnimation__uget_height 0 l_this CircleAnimation__uget_TOTAL_ANGLE jm_drawArc_6__hIIIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CircleAnimation__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Animation__m_getBasicColorP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CircleAnimation__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor Animation__m_setBasicColorP_1__hO__xBasicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

