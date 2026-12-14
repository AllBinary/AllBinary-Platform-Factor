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
! jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
! jfield LineAnimation newLine tempLine line
SYMBOL: LineAnimation__sinit 0 LineAnimation__sinit set-global
:: LineAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LineAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LineAnimation__sinit set-global
        Animation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LineAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 2 2 jr_newArray2 LineAnimation__uset_newLine drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY_ARRAY LineAnimation__uset_tempLine drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2 2 jr_newArray2 LineAnimation__uset_line drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LineAnimation__init_1 ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this Animation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LineAnimation__initFields drop
        l_this l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LineAnimation__new_1 ( l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LineAnimation__clinit drop
    jcid_LineAnimation jsize_LineAnimation jnew l_this!
    l_this l_p_basicColor LineAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LineAnimation__m_init_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this LineAnimation__uget_newLine 0 jr_aget 0 l_l_x jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LineAnimation__uget_newLine 0 jr_aget 1 l_l_y jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LineAnimation__uget_newLine 1 jr_aget 0 l_l_x jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LineAnimation__uget_newLine 1 jr_aget 1 l_l_y jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this LineAnimation__uget_line LineAnimation__uset_tempLine drop
        l_this l_this LineAnimation__uget_newLine LineAnimation__uset_line drop
        l_this l_this LineAnimation__uget_tempLine LineAnimation__uset_newLine drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LineAnimation__m_setPosition_3__pIII ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this LineAnimation__uget_newLine 0 jr_aget 0 l_this LineAnimation__uget_line 1 jr_aget 0 jr_aget jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LineAnimation__uget_newLine 0 jr_aget 1 l_this LineAnimation__uget_line 1 jr_aget 1 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LineAnimation__uget_newLine 1 jr_aget 0 l_l_x jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LineAnimation__uget_newLine 1 jr_aget 1 l_l_y jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this LineAnimation__uget_line LineAnimation__uset_tempLine drop
        l_this l_this LineAnimation__uget_newLine LineAnimation__uset_line drop
        l_this l_this LineAnimation__uget_tempLine LineAnimation__uset_newLine drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LineAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_currentLine!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this LineAnimation__uget_line l_l_currentLine!
    l_this LineAnimation__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 l_this jm_getColor_0 jm_setBasicColorP3_3__hOOI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_l_currentLine 0 jr_aget 0 jr_aget l_l_currentLine 0 jr_aget 1 jr_aget l_l_currentLine 1 jr_aget 0 jr_aget l_l_currentLine 1 jr_aget 1 jr_aget jm_drawLine_4__hUUUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LineAnimation__m_nextFrame_0 ( l_this -- jres )
    0 ;
:: LineAnimation__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Animation__m_getBasicColorP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LineAnimation__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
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

