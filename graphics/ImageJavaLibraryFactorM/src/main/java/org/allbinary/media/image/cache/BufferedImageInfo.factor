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
! jpackage org.allbinary.media.image.cache
! jclass BufferedImageInfo extends Object
! jfield BufferedImageInfo width height type
SYMBOL: BufferedImageInfo__sinit 0 BufferedImageInfo__sinit set-global
:: BufferedImageInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BufferedImageInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BufferedImageInfo__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageInfo__initFields ( l_this -- jres )
    0 ;
:: BufferedImageInfo__init_3 ( l_this l_p_width l_p_height l_p_type -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_type!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_type l_l_type!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BufferedImageInfo__initFields drop
        l_this l_l_width BufferedImageInfo__uset_width drop
        l_this l_l_height BufferedImageInfo__uset_height drop
        l_this l_l_type BufferedImageInfo__uset_type drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageInfo__new_3 ( l_p_width l_p_height l_p_type -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BufferedImageInfo__clinit drop
    jcid_BufferedImageInfo jsize_BufferedImageInfo jnew l_this!
    l_this l_p_width l_p_height l_p_type BufferedImageInfo__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BufferedImageInfo__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BufferedImageInfo__uget_width jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageInfo__m_setWidth_1__pI ( l_this l_p_width -- jres )
    0 :> l_l_width!
    l_p_width l_l_width!
    l_this l_l_width BufferedImageInfo__uset_width drop
    0 ;
:: BufferedImageInfo__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BufferedImageInfo__uget_height jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageInfo__m_setHeight_1__pI ( l_this l_p_height -- jres )
    0 :> l_l_height!
    l_p_height l_l_height!
    l_this l_l_height BufferedImageInfo__uset_height drop
    0 ;
:: BufferedImageInfo__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BufferedImageInfo__uget_type jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageInfo__m_setType_1__pI ( l_this l_p_type -- jres )
    0 :> l_l_type!
    l_p_type l_l_type!
    l_this l_l_type BufferedImageInfo__uset_type drop
    0 ;
:: BufferedImageInfo__m_toString_0 ( l_this -- jres )
    0 :> l_l_commonLabels!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    CommonLabels__s_getInstance_0 l_l_commonLabels!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "BufferedImageInfo -" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonLabels jgetf_WIDTH_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getWidth_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonLabels jgetf_HEIGHT_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getHeight_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Type: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getType_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

