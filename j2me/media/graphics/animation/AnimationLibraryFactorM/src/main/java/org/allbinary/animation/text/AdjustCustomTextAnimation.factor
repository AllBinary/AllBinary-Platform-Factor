! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.animation.text
! jclass AdjustCustomTextAnimation extends CustomTextAnimation
! jfield AdjustCustomTextAnimation dx dy
SYMBOL: AdjustCustomTextAnimation__sinit 0 AdjustCustomTextAnimation__sinit set-global
:: AdjustCustomTextAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdjustCustomTextAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdjustCustomTextAnimation__sinit set-global
        CustomTextAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustCustomTextAnimation__initFields ( l_this -- jres )
    0 ;
:: AdjustCustomTextAnimation__init_5 ( l_this l_p_text l_p_fontSize l_p_dx l_p_dy l_p_animationBehavior -- jres )
    0 :> l_l_text!
    0 :> l_l_fontSize!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_p_fontSize l_l_fontSize!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_text l_l_fontSize l_l_animationBehavior CustomTextAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdjustCustomTextAnimation__initFields drop
        l_this l_l_dx AdjustCustomTextAnimation__uset_dx drop
        l_this l_l_dy AdjustCustomTextAnimation__uset_dy drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustCustomTextAnimation__new_5 ( l_p_text l_p_fontSize l_p_dx l_p_dy l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdjustCustomTextAnimation__clinit drop
    jcid_AdjustCustomTextAnimation jsize_AdjustCustomTextAnimation jnew l_this!
    l_this l_p_text l_p_fontSize l_p_dx l_p_dy l_p_animationBehavior AdjustCustomTextAnimation__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdjustCustomTextAnimation__m_getDx_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdjustCustomTextAnimation__uget_dx jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustCustomTextAnimation__m_setDx_1__pI ( l_this l_p_dx -- jres )
    0 :> l_l_dx!
    l_p_dx l_l_dx!
    l_this l_l_dx AdjustCustomTextAnimation__uset_dx drop
    0 ;
:: AdjustCustomTextAnimation__m_getDy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdjustCustomTextAnimation__uget_dy jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustCustomTextAnimation__m_setDy_1__pI ( l_this l_p_dy -- jres )
    0 :> l_l_dy!
    l_p_dy l_l_dy!
    l_this l_l_dy AdjustCustomTextAnimation__uset_dy drop
    0 ;
:: AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_graphics l_l_x l_this AdjustCustomTextAnimation__uget_dx + ji l_l_y l_this AdjustCustomTextAnimation__uget_dy + ji CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

