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
! jpackage org.allbinary.direction
! jclass Direction extends Object
! jfield Direction name otherName value frameFactor
SYMBOL: Direction__sinit 0 Direction__sinit set-global
SYMBOL: Direction__sv_directionArray 0 Direction__sv_directionArray set-global
:: Direction__sget_directionArray ( -- jres )
    Direction__clinit drop
    Direction__sv_directionArray get-global ;
:: Direction__sset_directionArray ( l_v -- jres )
    Direction__clinit drop
    l_v Direction__sv_directionArray set-global
    l_v ;
:: Direction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Direction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Direction__sinit set-global
        Object__clinit drop
        13 jr_newArray Direction__sv_directionArray set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Direction__initFields ( l_this -- jres )
    0 ;
:: Direction__init_4 ( l_this l_p_name l_p_otherName l_p_value l_p_frameFactor -- jres )
    0 :> l_l_name!
    0 :> l_l_otherName!
    0 :> l_l_value!
    0 :> l_l_frameFactor!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_otherName l_l_otherName!
    l_p_value l_l_value!
    l_p_frameFactor l_l_frameFactor!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Direction__initFields drop
        l_this l_l_name Direction__uset_name drop
        l_this l_l_otherName Direction__uset_otherName drop
        l_this l_l_value Direction__uset_value drop
        l_this l_l_frameFactor Direction__uset_frameFactor drop
        Direction__sget_directionArray l_l_value l_this jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Direction__new_4 ( l_p_name l_p_otherName l_p_value l_p_frameFactor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Direction__clinit drop
    jcid_Direction jsize_Direction jnew l_this!
    l_this l_p_name l_p_otherName l_p_value l_p_frameFactor Direction__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Direction__s_getInstance_1__pI ( l_p_direction -- jres )
    0 :> l_l_direction!
    0 :> jret! 0 :> jx!
    Direction__clinit drop
    l_p_direction l_l_direction!
    Direction__sget_directionArray l_l_direction jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Direction__m_getValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Direction__uget_value jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Direction__m_getFrameFactor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Direction__uget_frameFactor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Direction__m_getOtherName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Direction__uget_otherName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Direction__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Direction__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Direction__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "Direction: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Or: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getOtherName_0 jr_strOf jm_append_1 drop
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
        l_l_stringBuffer l_this Direction__uget_value jm_appendint_1__hI drop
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

