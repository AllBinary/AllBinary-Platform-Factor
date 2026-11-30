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
! jpackage org.allbinary.logic.system.security
! jclass AbCryptUtil extends Object
! jfield AbCryptUtil streamUtil
SYMBOL: AbCryptUtil__sinit 0 AbCryptUtil__sinit set-global
SYMBOL: AbCryptUtil__sv_instance 0 AbCryptUtil__sv_instance set-global
:: AbCryptUtil__sget_instance ( -- jres )
    AbCryptUtil__clinit drop
    AbCryptUtil__sv_instance get-global ;
:: AbCryptUtil__sset_instance ( l_v -- jres )
    AbCryptUtil__clinit drop
    l_v AbCryptUtil__sv_instance set-global
    l_v ;
:: AbCryptUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbCryptUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbCryptUtil__sinit set-global
        Object__clinit drop
        AbCryptUtil__new_0 AbCryptUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbCryptUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StreamUtil__s_getInstance_0 AbCryptUtil__uset_streamUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbCryptUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbCryptUtil__clinit drop
    AbCryptUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbCryptUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbCryptUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbCryptUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbCryptUtil__clinit drop
    jcid_AbCryptUtil jsize_AbCryptUtil jnew l_this!
    l_this AbCryptUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbCryptUtil__m_decrypt_2__pOS ( l_this l_p_inputStream l_p_key -- jres )
    0 :> l_l_inputStream!
    0 :> l_l_key!
    0 :> l_l_outputStream!
    0 :> l_l_abCrypt!
    0 :> l_jsave_N68465!
    0 :> jret! 0 :> jx!
    l_p_inputStream l_l_inputStream!
    l_p_key l_l_key!
    0 l_l_outputStream!
    [
        l_this AbCryptUtil__uget_streamUtil l_l_inputStream ByteArrayOutputStream__new_0 16384 jr_newArray jm_get_3__hOOA l_l_outputStream!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            KeySpecFactory__s_getInstance_0 jgetf_DESEDE AbCrypt__new_1 l_l_abCrypt!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_abCrypt l_l_key jm_init_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_abCrypt l_l_outputStream jm_toByteArray_0 jm_decrypt_1__hU jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global l_jsave_N68465!
        0 jexc set-global
        l_this AbCryptUtil__uget_streamUtil l_l_outputStream jm_close_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this AbCryptUtil__uget_streamUtil l_l_inputStream jm_close_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N68465 jexc set-global
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

