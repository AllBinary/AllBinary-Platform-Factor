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
! jclass SpecialCharacterUtil extends Object
SYMBOL: SpecialCharacterUtil__sinit 0 SpecialCharacterUtil__sinit set-global
:: SpecialCharacterUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialCharacterUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialCharacterUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialCharacterUtil__initFields ( l_this -- jres )
    0 ;
:: SpecialCharacterUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialCharacterUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: SpecialCharacterUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialCharacterUtil__clinit drop
    jcid_SpecialCharacterUtil jsize_SpecialCharacterUtil jnew l_this!
    l_this SpecialCharacterUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpecialCharacterUtil__s_getHashMap_0 ( -- jres )
    0 :> l_l_commonSeps!
    0 :> l_l_commonPhoneStrings!
    0 :> l_l_stringUtil!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    SpecialCharacterUtil__clinit drop
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonPhoneStrings__s_getInstance_0 l_l_commonPhoneStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap "!" jr_str l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap "@" jr_str l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_commonPhoneStrings jgetf_POUND l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap "$" jr_str l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap "%" jr_str l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap "^" jr_str l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_commonSeps jgetf_AMPERSAND l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_commonPhoneStrings jgetf_STAR l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_commonSeps jgetf_PARENTHESIS_OPEN l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_commonSeps jgetf_PARENTHESIS_CLOSE l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_commonSeps jgetf_DASH l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_commonSeps jgetf_UNDERSCORE l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap MathData__s_getInstance_0 jgetf_PLUS l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_commonSeps jgetf_EQUALS l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap "\\" jr_str l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap "|" jr_str l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap "," jr_str l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap "<" jr_str l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap ">" jr_str l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap "?" jr_str l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap AbPathData__s_getInstance_0 jgetf_SEPARATOR l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap "~" jr_str l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap "`" jr_str l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

