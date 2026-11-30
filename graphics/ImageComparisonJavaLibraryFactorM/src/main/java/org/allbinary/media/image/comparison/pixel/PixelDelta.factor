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
! jpackage org.allbinary.media.image.comparison.pixel
! jclass PixelDelta extends Object implements CacheableInterface
! jfield PixelDelta point colorDelta key
SYMBOL: PixelDelta__sinit 0 PixelDelta__sinit set-global
:: PixelDelta__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PixelDelta__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PixelDelta__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PixelDelta__initFields ( l_this -- jres )
    0 ;
:: PixelDelta__init_2 ( l_this l_p_point l_p_colorDelta -- jres )
    0 :> l_l_point!
    0 :> l_l_colorDelta!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    l_p_colorDelta l_l_colorDelta!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PixelDelta__initFields drop
        l_this l_l_point jm_setPoint_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_colorDelta jm_setColorDelta_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getPoint_0 l_this jm_getColorDelta_0 PixelDelta__s_getKey_2__hOO PixelDelta__uset_key drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PixelDelta__new_2 ( l_p_point l_p_colorDelta -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PixelDelta__clinit drop
    jcid_PixelDelta jsize_PixelDelta jnew l_this!
    l_this l_p_point l_p_colorDelta PixelDelta__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PixelDelta__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PixelDelta__uget_key jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PixelDelta__s_getKey_2__pOO ( l_p_point l_p_colorDelta -- jres )
    0 :> l_l_point!
    0 :> l_l_colorDelta!
    0 :> jret! 0 :> jx!
    PixelDelta__clinit drop
    l_p_point l_l_point!
    l_p_colorDelta l_l_colorDelta!
    StringMaker__new_0 TsUtil__s_getInstance_0 l_l_point jm_hashCode_1__hO jm_appendint_1__hI CommonSeps__s_getInstance_0 jgetf_UNDERSCORE jm_append_1__hS l_l_colorDelta jm_getKey_0 jm_toString_0 jm_append_1__hS jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PixelDelta__m_getPoint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PixelDelta__uget_point jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PixelDelta__m_setPoint_1__pO ( l_this l_p_point -- jres )
    0 :> l_l_point!
    l_p_point l_l_point!
    l_this l_l_point PixelDelta__uset_point drop
    0 ;
:: PixelDelta__m_getColorDelta_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PixelDelta__uget_colorDelta jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PixelDelta__m_setColorDelta_1__pO ( l_this l_p_colorDelta -- jres )
    0 :> l_l_colorDelta!
    l_p_colorDelta l_l_colorDelta!
    l_this l_l_colorDelta PixelDelta__uset_colorDelta drop
    0 ;
:: PixelDelta__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 "PixelDelta: Point: " jr_str jm_append_1__hS l_this PixelDelta__uget_point jm_toString_0 jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_this PixelDelta__uget_colorDelta jm_toString_0 jm_append_1__hS jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

