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
! jpackage org.allbinary.logic.math
! jclass PrimitiveLongUtil extends Object
! jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
SYMBOL: PrimitiveLongUtil__sinit 0 PrimitiveLongUtil__sinit set-global
:: PrimitiveLongUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveLongUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PrimitiveLongUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimitiveLongUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PrimitiveLongUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PrimitiveLongSingleton__s_getInstance_0 PrimitiveLongUtil__uset_primitiveLongSingleton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimitiveLongUtil__s_createPowerOfTen_1__pI ( l_p_powerOfTen -- jres )
    0 :> l_l_powerOfTen!
    0 :> l_l_primitiveLongUtil!
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    PrimitiveLongUtil__clinit drop
    l_p_powerOfTen l_l_powerOfTen!
    l_l_powerOfTen NullUtil__s_getInstance_0 jgetf_NULL_OBJECT PrimitiveLongUtil__new_2 l_l_primitiveLongUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_powerOfTen 10 jirem 0 number= not [
            LogUtil__s_getInstance_0 l_l_logUtil!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_l_primitiveLongUtil l_l_commonStrings jgetf_CONSTRUCTOR "Max must be power of 10" jr_str Exception__new_1 jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_primitiveLongUtil jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimitiveLongUtil__init_2 ( l_this l_p_powerOfTen l_p_unused -- jres )
    0 :> l_l_powerOfTen!
    0 :> l_l_unused!
    0 :> jret! 0 :> jx!
    l_p_powerOfTen l_l_powerOfTen!
    l_p_unused l_l_unused!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PrimitiveLongUtil__initFields drop
        l_this MathUtil__s_getInstance_0 l_l_powerOfTen jm_getTotalDigits_1__hI PrimitiveLongUtil__uset_maxDigits drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_powerOfTen PrimitiveLongUtil__uset_powerOfTen drop
        l_this l_l_powerOfTen 10 * ji 1 - ji PrimitiveLongUtil__uset_maxValue drop
        l_this l_this PrimitiveLongUtil__uget_maxDigits jr_newArray PrimitiveLongUtil__uset_charArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimitiveLongUtil__new_2 ( l_p_powerOfTen l_p_unused -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PrimitiveLongUtil__clinit drop
    jcid_PrimitiveLongUtil jsize_PrimitiveLongUtil jnew l_this!
    l_this l_p_powerOfTen l_p_unused PrimitiveLongUtil__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PrimitiveLongUtil__m_getCharArray_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_index!
    0 :> l_l_div!
    0 :> l_l_lastValue!
    0 :> l_l_digit!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_l_value 10 < [
        l_this 1 jm_setCurrentTotalDigits_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this PrimitiveLongUtil__uget_primitiveLongSingleton jgetf_NUMBER_CHAR_ARRAYS l_l_value jr_aget jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_value l_this PrimitiveLongUtil__uget_maxValue > [
            l_this 3 jm_setCurrentTotalDigits_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this PrimitiveLongUtil__uget_primitiveLongSingleton jgetf_UNK jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        l_this PrimitiveLongUtil__uget_powerOfTen l_l_div!
        0 l_l_lastValue!
        [ jx 0 = [ l_l_div 1 >= ] [ f ] if ] [
            l_l_value l_l_lastValue - ji l_l_div jidiv l_l_digit!
            l_l_digit 0 >= [ l_l_digit 10 < ] [ f ] if [
                l_l_digit 0 number= [ l_l_index 0 number= ] [ f ] if [
                ] [
                    l_this PrimitiveLongUtil__uget_charArray l_l_index dup 1 + ji l_l_index! l_this PrimitiveLongUtil__uget_primitiveLongSingleton jgetf_NUMBER_CHAR_ARRAY l_l_digit jr_aget jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
                jx 0 = [
                    l_l_lastValue l_l_digit l_l_div * ji + ji l_l_lastValue!
                ] when
            ] when
            jx 0 = [
                l_l_div 10 jidiv l_l_div!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_index jm_setCurrentTotalDigits_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PrimitiveLongUtil__uget_charArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI ( l_this l_p_currentTotalDigits -- jres )
    0 :> l_l_currentTotalDigits!
    l_p_currentTotalDigits l_l_currentTotalDigits!
    l_this l_l_currentTotalDigits PrimitiveLongUtil__uset_currentTotalDigits drop
    0 ;
:: PrimitiveLongUtil__m_getCurrentTotalDigits_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PrimitiveLongUtil__uget_currentTotalDigits jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimitiveLongUtil__m_getMaxDigits_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PrimitiveLongUtil__uget_maxDigits jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

