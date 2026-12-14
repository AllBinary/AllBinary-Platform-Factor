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
! jpackage org.allbinary.logic.java.bool
! jclass BooleanUtil extends Object
! jfield BooleanUtil tsUtil
SYMBOL: BooleanUtil__sinit 0 BooleanUtil__sinit set-global
SYMBOL: BooleanUtil__sv_instance 0 BooleanUtil__sv_instance set-global
:: BooleanUtil__sget_instance ( -- jres )
    BooleanUtil__clinit drop
    BooleanUtil__sv_instance get-global ;
:: BooleanUtil__sset_instance ( l_v -- jres )
    BooleanUtil__clinit drop
    l_v BooleanUtil__sv_instance set-global
    l_v ;
:: BooleanUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BooleanUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BooleanUtil__sinit set-global
        Object__clinit drop
        BooleanUtil__new_0 BooleanUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TsUtil__s_getInstance_0 BooleanUtil__uset_tsUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BooleanUtil__clinit drop
    BooleanUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BooleanUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BooleanUtil__clinit drop
    jcid_BooleanUtil jsize_BooleanUtil jnew l_this!
    l_this BooleanUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BooleanUtil__m_getFromString_1__pS ( l_this l_p_booleanString -- jres )
    0 :> l_l_booleanString!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_booleanFactory!
    0 :> l_l_booleanStringLowerCase!
    0 :> jret! 0 :> jx!
    l_p_booleanString l_l_booleanString!
    StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BooleanFactory__s_getInstance_0 l_l_booleanFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_booleanString jm_isEmpty_1__hS 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_booleanString jm_toLowerCase_0 l_l_booleanStringLowerCase!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BooleanUtil__uget_tsUtil l_l_booleanStringLowerCase l_l_booleanFactory jgetf_TRUE_STRING jm_compareTo_2__hSS 0 number= [
            1 jret! 1 jx!
        ] [
            l_this BooleanUtil__uget_tsUtil l_l_booleanStringLowerCase l_l_booleanFactory jgetf_FALSE_STRING jm_compareTo_2__hSS 0 number= [
                0 jret! 1 jx!
            ] [
                "Invalid booleanString - Must be true or false" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanUtil__m_isStringBoolean_1__pS ( l_this l_p_booleanString -- jres )
    0 :> l_l_booleanString!
    0 :> l_l_booleanFactory!
    0 :> l_l_booleanStringLowerCase!
    0 :> jret! 0 :> jx!
    l_p_booleanString l_l_booleanString!
    BooleanFactory__s_getInstance_0 l_l_booleanFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_booleanString jm_toLowerCase_0 l_l_booleanStringLowerCase!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_booleanStringLowerCase l_l_booleanFactory jgetf_TRUE_STRING jm_compareTo_1__hS 0 number= [ t ] [ l_l_booleanStringLowerCase l_l_booleanFactory jgetf_FALSE_STRING jm_compareTo_1__hS 0 number= ] if [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA ( l_this l_p_booleanArray -- jres )
    0 :> l_l_booleanArray!
    0 :> l_l_stringMaker!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N67537!
    0 :> jret! 0 :> jx!
    l_p_booleanArray l_l_booleanArray!
    StringMaker__new_0 l_l_stringMaker!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_booleanArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N67537!
        [
            l_jfirst_N67537 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67537!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringMaker l_l_booleanArray l_l_index jr_aget jm_appendboolean_1__hZ drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

