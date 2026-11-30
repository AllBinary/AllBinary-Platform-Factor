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
! jpackage org.allbinary.media.image.comparison.color
! jclass ColorDelta extends Object implements CacheableInterface
! jfield ColorDelta rgb1 rgb2 key
SYMBOL: ColorDelta__sinit 0 ColorDelta__sinit set-global
:: ColorDelta__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorDelta__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorDelta__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorDelta__initFields ( l_this -- jres )
    0 ;
:: ColorDelta__init_2 ( l_this l_p_rgb1 l_p_rgb2 -- jres )
    0 :> l_l_rgb1!
    0 :> l_l_rgb2!
    0 :> jret! 0 :> jx!
    l_p_rgb1 l_l_rgb1!
    l_p_rgb2 l_l_rgb2!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorDelta__initFields drop
        l_this l_l_rgb1 jm_setRgb1_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rgb2 jm_setRgb2_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rgb1 l_l_rgb2 ColorDelta__s_getKey_2__hII ColorDelta__uset_key drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorDelta__new_2 ( l_p_rgb1 l_p_rgb2 -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorDelta__clinit drop
    jcid_ColorDelta jsize_ColorDelta jnew l_this!
    l_this l_p_rgb1 l_p_rgb2 ColorDelta__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorDelta__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorDelta__uget_key jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorDelta__s_getKey_2__pII ( l_p_rgb1 l_p_rgb2 -- jres )
    0 :> l_l_rgb1!
    0 :> l_l_rgb2!
    0 :> jret! 0 :> jx!
    ColorDelta__clinit drop
    l_p_rgb1 l_l_rgb1!
    l_p_rgb2 l_l_rgb2!
    StringMaker__new_0 l_l_rgb1 jr_strOfLong jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_UNDERSCORE jm_append_1__hS l_l_rgb2 jr_strOfLong jm_append_1__hS jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorDelta__m_getRgb1_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorDelta__uget_rgb1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorDelta__m_setRgb1_1__pI ( l_this l_p_rgb1 -- jres )
    0 :> l_l_rgb1!
    l_p_rgb1 l_l_rgb1!
    l_this l_l_rgb1 ColorDelta__uset_rgb1 drop
    0 ;
:: ColorDelta__m_getRgb2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorDelta__uget_rgb2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorDelta__m_setRgb2_1__pI ( l_this l_p_rgb2 -- jres )
    0 :> l_l_rgb2!
    l_p_rgb2 l_l_rgb2!
    l_this l_l_rgb2 ColorDelta__uset_rgb2 drop
    0 ;
:: ColorDelta__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 "ColorDelta: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_this jm_getKey_0 jm_toString_1__hO jm_append_1__hS " RGB1: " jr_str jm_append_1__hS l_this jm_getRgb1_0 jm_appendint_1__hI " RGB2: " jr_str jm_append_1__hS l_this jm_getRgb2_0 jm_appendint_1__hI jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

