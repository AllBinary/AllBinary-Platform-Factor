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
! jclass AdjustedCircleAnimation extends CircleAnimation
! jfield AdjustedCircleAnimation xAdjustment yAdjustment
SYMBOL: AdjustedCircleAnimation__sinit 0 AdjustedCircleAnimation__sinit set-global
:: AdjustedCircleAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdjustedCircleAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdjustedCircleAnimation__sinit set-global
        CircleAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedCircleAnimation__initFields ( l_this -- jres )
    0 ;
:: AdjustedCircleAnimation__s_createAnimation_5__pIIIIO ( l_p_width l_p_height l_p_xAdjustment l_p_yAdjustment l_p_basicColor -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_xAdjustment!
    0 :> l_l_yAdjustment!
    0 :> l_l_basicColor!
    0 :> l_l_adjustedCircleAnimation!
    0 :> jret! 0 :> jx!
    AdjustedCircleAnimation__clinit drop
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_xAdjustment l_l_xAdjustment!
    l_p_yAdjustment l_l_yAdjustment!
    l_p_basicColor l_l_basicColor!
    l_l_width l_l_height l_l_basicColor AdjustedCircleAnimation__new_3 l_l_adjustedCircleAnimation!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_adjustedCircleAnimation l_l_xAdjustment l_l_yAdjustment jm_initXY_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_adjustedCircleAnimation jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedCircleAnimation__s_createW_4__pIIIO ( l_p_width l_p_height l_p_innerWidth l_p_basicColor -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_innerWidth!
    0 :> l_l_basicColor!
    0 :> l_l_adjustedCircleAnimation!
    0 :> jret! 0 :> jx!
    AdjustedCircleAnimation__clinit drop
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_innerWidth l_l_innerWidth!
    l_p_basicColor l_l_basicColor!
    l_l_width l_l_height l_l_basicColor AdjustedCircleAnimation__new_3 l_l_adjustedCircleAnimation!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_adjustedCircleAnimation l_l_innerWidth jm_init_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_adjustedCircleAnimation jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedCircleAnimation__init_3 ( l_this l_p_width l_p_height l_p_basicColor -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_basicColor l_l_basicColor!
    l_this l_l_width l_l_height l_l_basicColor CircleAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdjustedCircleAnimation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedCircleAnimation__new_3 ( l_p_width l_p_height l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdjustedCircleAnimation__clinit drop
    jcid_AdjustedCircleAnimation jsize_AdjustedCircleAnimation jnew l_this!
    l_this l_p_width l_p_height l_p_basicColor AdjustedCircleAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdjustedCircleAnimation__m_initXY_2__pII ( l_this l_p_xAdjustment l_p_yAdjustment -- jres )
    0 :> l_l_xAdjustment!
    0 :> l_l_yAdjustment!
    l_p_xAdjustment l_l_xAdjustment!
    l_p_yAdjustment l_l_yAdjustment!
    l_this l_l_xAdjustment AdjustedCircleAnimation__uset_xAdjustment drop
    l_this l_l_yAdjustment AdjustedCircleAnimation__uset_yAdjustment drop
    0 ;
:: AdjustedCircleAnimation__m_init_1__pI ( l_this l_p_innerWidth -- jres )
    0 :> l_l_innerWidth!
    0 :> l_l_widthPortion!
    l_p_innerWidth l_l_innerWidth!
    AndroidUtil__s_isAndroid_0 0 number= not [
        l_l_innerWidth 3 jidiv 10 * ji 7 jidiv l_l_widthPortion!
        l_this 0 l_this AdjustedCircleAnimation__uget_width 1 jishr l_l_widthPortion - ji - ji AdjustedCircleAnimation__uset_xAdjustment drop
        l_this l_this AdjustedCircleAnimation__uget_xAdjustment AdjustedCircleAnimation__uset_yAdjustment drop
    ] [
        l_this 0 l_this AdjustedCircleAnimation__uget_width 1 jishr l_l_innerWidth - ji - ji AdjustedCircleAnimation__uset_xAdjustment drop
        l_this l_this AdjustedCircleAnimation__uget_xAdjustment AdjustedCircleAnimation__uset_yAdjustment drop
    ] if
    0 ;
:: AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this AdjustedCircleAnimation__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 l_this jm_getColor_0 jm_setBasicColorP3_3__hOUI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_l_x l_this AdjustedCircleAnimation__uget_xAdjustment + ji l_l_y l_this AdjustedCircleAnimation__uget_yAdjustment + ji l_this AdjustedCircleAnimation__uget_width l_this AdjustedCircleAnimation__uget_height 0 l_this AdjustedCircleAnimation__uget_TOTAL_ANGLE jm_drawArc_6__hIIUUIU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

