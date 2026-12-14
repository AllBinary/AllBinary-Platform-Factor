! Generated Code Do Not Modify
! jpackage org.allbinary.logic.string
! jclass StringMaker extends Object
! jfield StringMaker charArray currentLength
SYMBOL: StringMaker__sinit 0 StringMaker__sinit set-global
:: StringMaker__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StringMaker__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StringMaker__initFields ( l_this -- jres )
    0 ;
:: StringMaker__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringMaker__initFields drop
        l_this 20 jr_newArray StringMaker__uset_charArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringMaker__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StringMaker__clinit drop
    jcid_StringMaker jsize_StringMaker jnew l_this!
    l_this StringMaker__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StringMaker__m_append_1__pS ( l_this l_p_string -- jres )
    0 :> l_l_string!
    0 :> l_l_stringLength!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    l_l_string jm_length_0 l_l_stringLength!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this StringMaker__uget_currentLength l_l_stringLength + ji jm_ensureCapacity_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_string 0 l_l_stringLength l_this StringMaker__uget_charArray l_this StringMaker__uget_currentLength jm_getChars_4__hIIAI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StringMaker__uget_currentLength l_l_stringLength + ji StringMaker__uset_currentLength drop
        l_this jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringMaker__m_appendchar_1__pC ( l_this l_p_c -- jres )
    0 :> l_l_c!
    0 :> jret! 0 :> jx!
    l_p_c l_l_c!
    l_this l_this StringMaker__uget_currentLength 1 + ji jm_ensureCapacity_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringMaker__uget_charArray l_this l_this StringMaker__uget_currentLength 1 + ji StringMaker__uset_currentLength 1 - ji l_l_c jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringMaker__m_appendCharArray_3__pAII__xcharA_int_int ( l_this l_p_charArray l_p_start l_p_end -- jres )
    0 :> l_l_charArray!
    0 :> l_l_start!
    0 :> l_l_end!
    0 :> l_l_index!
    f :> l_jfirst_N67312!
    0 :> jret! 0 :> jx!
    l_p_charArray l_l_charArray!
    l_p_start l_l_start!
    l_p_end l_l_end!
    l_this l_this StringMaker__uget_currentLength l_l_end l_l_start - ji + ji jm_ensureCapacity_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_start l_l_index!
        t l_jfirst_N67312!
        [
            l_jfirst_N67312 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67312!
            l_l_index l_l_end < not [
                2 jx!
            ] when
            jx 0 = [
                l_this StringMaker__uget_charArray l_this l_this StringMaker__uget_currentLength 1 + ji StringMaker__uset_currentLength 1 - ji l_l_charArray l_l_index jr_aget jr_aset drop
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
        l_this jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringMaker__m_appendbyte_1__pI ( l_this l_p_b -- jres )
    0 :> l_l_b!
    0 :> jret! 0 :> jx!
    l_p_b l_l_b!
    l_this l_l_b jr_strOfLong jm_append_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringMaker__m_appendshort_1__pI ( l_this l_p_b -- jres )
    0 :> l_l_b!
    0 :> jret! 0 :> jx!
    l_p_b l_l_b!
    l_this l_l_b jr_strOfLong jm_append_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringMaker__m_appendint_1__pI ( l_this l_p_i -- jres )
    0 :> l_l_i!
    0 :> jret! 0 :> jx!
    l_p_i l_l_i!
    l_this l_l_i jr_strOfLong jm_append_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringMaker__m_appendlong_1__pL ( l_this l_p_l -- jres )
    0 :> l_l_l!
    0 :> jret! 0 :> jx!
    l_p_l l_l_l!
    l_this l_l_l jr_strOfLong jm_append_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringMaker__m_appendfloat_1__pD ( l_this l_p_f -- jres )
    0 :> l_l_f!
    0 :> jret! 0 :> jx!
    l_p_f l_l_f!
    l_this l_l_f jr_strOfFloat jm_append_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringMaker__m_appendboolean_1__pZ ( l_this l_p_bool -- jres )
    0 :> l_l_bool!
    0 :> jret! 0 :> jx!
    l_p_bool l_l_bool!
    l_l_bool 0 number= not [
        l_this l_this StringMaker__uget_currentLength 4 + ji jm_ensureCapacity_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this StringMaker__uget_charArray l_this l_this StringMaker__uget_currentLength 1 + ji StringMaker__uset_currentLength 1 - ji 116 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this StringMaker__uget_charArray l_this l_this StringMaker__uget_currentLength 1 + ji StringMaker__uset_currentLength 1 - ji 114 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this StringMaker__uget_charArray l_this l_this StringMaker__uget_currentLength 1 + ji StringMaker__uset_currentLength 1 - ji 117 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this StringMaker__uget_charArray l_this l_this StringMaker__uget_currentLength 1 + ji StringMaker__uset_currentLength 1 - ji 101 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        l_this l_this StringMaker__uget_currentLength 5 + ji jm_ensureCapacity_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this StringMaker__uget_charArray l_this l_this StringMaker__uget_currentLength 1 + ji StringMaker__uset_currentLength 1 - ji 102 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this StringMaker__uget_charArray l_this l_this StringMaker__uget_currentLength 1 + ji StringMaker__uset_currentLength 1 - ji 97 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this StringMaker__uget_charArray l_this l_this StringMaker__uget_currentLength 1 + ji StringMaker__uset_currentLength 1 - ji 108 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this StringMaker__uget_charArray l_this l_this StringMaker__uget_currentLength 1 + ji StringMaker__uset_currentLength 1 - ji 115 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this StringMaker__uget_charArray l_this l_this StringMaker__uget_currentLength 1 + ji StringMaker__uset_currentLength 1 - ji 101 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringMaker__m_ensureCapacity_1__pI ( l_this l_p_minSize -- jres )
    0 :> l_l_minSize!
    0 :> l_l_oldCapacity!
    0 :> l_l_newCapacity!
    0 :> l_l_copy!
    0 :> l_l_min!
    0 :> jret! 0 :> jx!
    l_p_minSize l_l_minSize!
    l_this StringMaker__uget_charArray jr_alen l_l_oldCapacity!
    l_l_minSize l_l_oldCapacity > [
        l_l_oldCapacity 3 * ji l_l_newCapacity!
        l_l_newCapacity l_l_minSize < [
            l_l_minSize l_l_newCapacity!
        ] when
        l_l_newCapacity jr_newArray l_l_copy!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_this StringMaker__uget_charArray jr_alen l_l_newCapacity jm_min_2__hII l_l_min!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this StringMaker__uget_charArray 0 l_l_copy 0 l_l_min jr_arraycopy drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_copy StringMaker__uset_charArray drop
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringMaker__m_min_2__pII ( l_this l_p_value l_p_value2 -- jres )
    0 :> l_l_value!
    0 :> l_l_value2!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_value2 l_l_value2!
    l_l_value l_l_value2 <= [ l_l_value ] [ l_l_value2 ] if jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringMaker__m_delete_2__pII ( l_this l_p_start l_p_end -- jres )
    0 :> l_l_start!
    0 :> l_l_end!
    0 :> jret! 0 :> jx!
    l_p_start l_l_start!
    l_p_end l_l_end!
    l_this l_this StringMaker__uget_currentLength l_l_end l_l_start - ji - ji StringMaker__uset_currentLength drop
    l_this jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringMaker__m_length_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringMaker__uget_currentLength jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringMaker__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringMaker__uget_charArray 0 l_this StringMaker__uget_currentLength jr_newString3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

