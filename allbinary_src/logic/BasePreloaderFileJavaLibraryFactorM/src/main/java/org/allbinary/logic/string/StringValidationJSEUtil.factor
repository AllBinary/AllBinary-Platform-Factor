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
! jpackage org.allbinary.logic.string
! jclass StringValidationJSEUtil extends Object
SYMBOL: StringValidationJSEUtil__sinit 0 StringValidationJSEUtil__sinit set-global
:: StringValidationJSEUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StringValidationJSEUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StringValidationJSEUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StringValidationJSEUtil__initFields ( l_this -- jres )
    0 ;
:: StringValidationJSEUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringValidationJSEUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StringValidationJSEUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StringValidationJSEUtil__clinit drop
    jcid_StringValidationJSEUtil jsize_StringValidationJSEUtil jnew l_this!
    l_this StringValidationJSEUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StringValidationJSEUtil__s_isBlank_1__pS ( l_p_string -- jres )
    0 :> l_l_string!
    0 :> l_l_len!
    0 :> l_l_i!
    f :> l_jfirst_N66168!
    0 :> l_l_c!
    0 :> jret! 0 :> jx!
    StringValidationJSEUtil__clinit drop
    l_p_string l_l_string!
    l_l_string jm_length_0 l_l_len!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N66168!
        [
            l_jfirst_N66168 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N66168!
            l_l_i l_l_len < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_string l_l_i jm_charAt_1__hI l_l_c!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_c Character__s_isWhitespace_1__hC 0 number= [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

