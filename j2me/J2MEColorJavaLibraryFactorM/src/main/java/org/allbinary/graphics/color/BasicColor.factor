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
! jpackage org.allbinary.graphics.color
! jclass BasicColor extends Object
! jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
SYMBOL: BasicColor__sinit 0 BasicColor__sinit set-global
:: BasicColor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicColor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicColor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColor__initFields ( l_this -- jres )
    0 ;
:: BasicColor__init_3 ( l_this l_p_alphaValue l_p_value l_p_name -- jres )
    0 :> l_l_alphaValue!
    0 :> l_l_value!
    0 :> l_l_name!
    0 :> l_l_tempValue!
    0 :> l_l_basicColorUtil!
    0 :> l_l_alphaInt!
    0 :> l_l_redInt!
    0 :> l_l_greenInt!
    0 :> l_l_blueInt!
    0 :> jret! 0 :> jx!
    l_p_alphaValue l_l_alphaValue!
    l_p_value l_l_value!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColor__initFields drop
        l_this l_l_name BasicColor__uset_name drop
        0 l_l_tempValue!
        BasicColorUtil__s_getInstance_0 l_l_basicColorUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_basicColorUtil jgetf_isAlpha 0 number= not [
            l_l_basicColorUtil jgetf_ffOpaque 0 number= not [
                l_l_alphaValue l_l_value bitor l_l_tempValue!
            ] [
                0 l_l_value bitor l_l_tempValue!
            ] if
        ] [
            l_l_value l_l_tempValue!
        ] if
        l_l_tempValue 24 jishr 255 bitand l_l_alphaInt!
        l_this l_l_alphaInt jr_i16 BasicColor__uset_alpha drop
        l_this l_l_alphaInt >float jd2f 255.0 /f jd2f BasicColor__uset_alphaComponent drop
        l_l_tempValue 16 jishr 255 bitand l_l_redInt!
        l_this l_l_redInt jr_i16 BasicColor__uset_red drop
        l_this l_l_redInt >float jd2f 255.0 /f jd2f BasicColor__uset_redComponent drop
        l_l_tempValue 8 jishr 255 bitand l_l_greenInt!
        l_this l_l_greenInt jr_i16 BasicColor__uset_green drop
        l_this l_l_greenInt >float jd2f 255.0 /f jd2f BasicColor__uset_greenComponent drop
        l_l_tempValue 255 bitand l_l_blueInt!
        l_this l_l_blueInt jr_i16 BasicColor__uset_blue drop
        l_this l_l_blueInt >float jd2f 255.0 /f jd2f BasicColor__uset_blueComponent drop
        l_this l_l_tempValue BasicColor__uset_value drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColor__new_3 ( l_p_alphaValue l_p_value l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicColor__clinit drop
    jcid_BasicColor jsize_BasicColor jnew l_this!
    l_this l_p_alphaValue l_p_value l_p_name BasicColor__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicColor__m_intValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColor__uget_value jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColor__m_toInt_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColor__uget_value jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColor__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "BasicColor: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Alpha: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BasicColor__uget_alpha jm_appendshort_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Red: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BasicColor__uget_red jm_appendshort_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Green: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BasicColor__uget_green jm_appendshort_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Blue: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BasicColor__uget_blue jm_appendshort_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Value: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BasicColor__uget_value jm_appendint_1__hI drop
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
:: BasicColor__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColor__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColor__m_getRedComponent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColor__uget_redComponent jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColor__m_getGreenComponent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColor__uget_greenComponent jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColor__m_getBlueComponent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColor__uget_blueComponent jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColor__m_getAlphaComponent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColor__uget_alphaComponent jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

