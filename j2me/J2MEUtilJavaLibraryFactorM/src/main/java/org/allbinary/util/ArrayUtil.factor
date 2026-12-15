! Generated Code Do Not Modify
! jpackage org.allbinary.util
! jclass ArrayUtil extends Object
! jfield ArrayUtil mathUtil
SYMBOL: ArrayUtil__sinit 0 ArrayUtil__sinit set-global
SYMBOL: ArrayUtil__sv_instance 0 ArrayUtil__sv_instance set-global
:: ArrayUtil__sget_instance ( -- jres )
    ArrayUtil__clinit drop
    ArrayUtil__sv_instance get-global ;
:: ArrayUtil__sset_instance ( l_v -- jres )
    ArrayUtil__clinit drop
    l_v ArrayUtil__sv_instance set-global
    l_v ;
:: ArrayUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ArrayUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ArrayUtil__sinit set-global
        Object__clinit drop
        ArrayUtil__new_0 ArrayUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MathUtil__s_getInstance_0 ArrayUtil__uset_mathUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ArrayUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ArrayUtil__clinit drop
    jcid_ArrayUtil jsize_ArrayUtil jnew l_this!
    l_this ArrayUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ArrayUtil__clinit drop
    ArrayUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__m_copyOf_2__pAI__xAnyA_int ( l_this l_p_original l_p_newLength -- jres )
    0 :> l_l_original!
    0 :> l_l_newLength!
    0 :> jret! 0 :> jx!
    l_p_original l_l_original!
    l_p_newLength l_l_newLength!
    l_this l_l_original l_l_newLength l_l_original jr_classOfObject jm_copyOfType_3__hAIU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class ( l_this l_p_original l_p_newLength l_p_newType -- jres )
    0 :> l_l_original!
    0 :> l_l_newLength!
    0 :> l_l_newType!
    0 :> l_l_copy!
    0 :> jret! 0 :> jx!
    l_p_original l_l_original!
    l_p_newLength l_l_newLength!
    l_p_newType l_l_newType!
    l_l_newLength jr_newArray l_l_copy!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_original 0 l_l_copy 0 l_this ArrayUtil__uget_mathUtil l_l_original jr_alen l_l_newLength jm_min_2__hII jr_arraycopy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_copy jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int ( l_this l_p_original l_p_newLength -- jres )
    0 :> l_l_original!
    0 :> l_l_newLength!
    0 :> l_l_copy!
    0 :> jret! 0 :> jx!
    l_p_original l_l_original!
    l_p_newLength l_l_newLength!
    l_l_newLength jr_newArray l_l_copy!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_original 0 l_l_copy 0 l_this ArrayUtil__uget_mathUtil l_l_original jr_alen l_l_newLength jm_min_2__hII jr_arraycopy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_copy jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__m_copyOfshort_2__pAI__xshortA_int ( l_this l_p_original l_p_newLength -- jres )
    0 :> l_l_original!
    0 :> l_l_newLength!
    0 :> l_l_copy!
    0 :> jret! 0 :> jx!
    l_p_original l_l_original!
    l_p_newLength l_l_newLength!
    l_l_newLength jr_newArray l_l_copy!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_original 0 l_l_copy 0 l_this ArrayUtil__uget_mathUtil l_l_original jr_alen l_l_newLength jm_min_2__hII jr_arraycopy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_copy jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__m_copyOfint_2__pAI__xintA_int ( l_this l_p_original l_p_newLength -- jres )
    0 :> l_l_original!
    0 :> l_l_newLength!
    0 :> l_l_copy!
    0 :> jret! 0 :> jx!
    l_p_original l_l_original!
    l_p_newLength l_l_newLength!
    l_l_newLength jr_newArray l_l_copy!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_original 0 l_l_copy 0 l_this ArrayUtil__uget_mathUtil l_l_original jr_alen l_l_newLength jm_min_2__hII jr_arraycopy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_copy jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__m_copyOflong_2__pAI__xlongA_int ( l_this l_p_original l_p_newLength -- jres )
    0 :> l_l_original!
    0 :> l_l_newLength!
    0 :> l_l_copy!
    0 :> jret! 0 :> jx!
    l_p_original l_l_original!
    l_p_newLength l_l_newLength!
    l_l_newLength jr_newArray l_l_copy!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_original 0 l_l_copy 0 l_this ArrayUtil__uget_mathUtil l_l_original jr_alen l_l_newLength jm_min_2__hII jr_arraycopy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_copy jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__m_copyOfchar_2__pAI__xcharA_int ( l_this l_p_original l_p_newLength -- jres )
    0 :> l_l_original!
    0 :> l_l_newLength!
    0 :> l_l_copy!
    0 :> jret! 0 :> jx!
    l_p_original l_l_original!
    l_p_newLength l_l_newLength!
    l_l_newLength jr_newArray l_l_copy!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_original 0 l_l_copy 0 l_this ArrayUtil__uget_mathUtil l_l_original jr_alen l_l_newLength jm_min_2__hII jr_arraycopy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_copy jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int ( l_this l_p_original l_p_newLength -- jres )
    0 :> l_l_original!
    0 :> l_l_newLength!
    0 :> l_l_copy!
    0 :> jret! 0 :> jx!
    l_p_original l_l_original!
    l_p_newLength l_l_newLength!
    l_l_newLength jr_newArray l_l_copy!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_original 0 l_l_copy 0 l_this ArrayUtil__uget_mathUtil l_l_original jr_alen l_l_newLength jm_min_2__hII jr_arraycopy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_copy jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int ( l_this l_p_original l_p_newLength -- jres )
    0 :> l_l_original!
    0 :> l_l_newLength!
    0 :> l_l_copy!
    0 :> jret! 0 :> jx!
    l_p_original l_l_original!
    l_p_newLength l_l_newLength!
    l_l_newLength jr_newArray l_l_copy!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_original 0 l_l_copy 0 l_this ArrayUtil__uget_mathUtil l_l_original jr_alen l_l_newLength jm_min_2__hII jr_arraycopy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_copy jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int ( l_this l_p_original l_p_newLength -- jres )
    0 :> l_l_original!
    0 :> l_l_newLength!
    0 :> l_l_copy!
    0 :> jret! 0 :> jx!
    l_p_original l_l_original!
    l_p_newLength l_l_newLength!
    l_l_newLength jr_newArray l_l_copy!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_original 0 l_l_copy 0 l_this ArrayUtil__uget_mathUtil l_l_original jr_alen l_l_newLength jm_min_2__hII jr_arraycopy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_copy jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__m_reverse_1__pA__xintA ( l_this l_p_intArray -- jres )
    0 :> l_l_intArray!
    0 :> l_l_length!
    0 :> l_l_temp!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69027!
    0 :> jret! 0 :> jx!
    l_p_intArray l_l_intArray!
    l_l_intArray jr_alen 1 - ji l_l_length!
    0 l_l_temp!
    l_l_length 2 jidiv l_l_size!
    0 l_l_index!
    t l_jfirst_N69027!
    [
        l_jfirst_N69027 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N69027!
        l_l_index l_l_size <= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_intArray l_l_index jr_aget l_l_temp!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_intArray l_l_index l_l_intArray l_l_length l_l_index - ji jr_aget jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_intArray l_l_length l_l_index - ji l_l_temp jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__m_flip_3__pAII__xintA_int_int ( l_this l_p_intArray l_p_width l_p_height -- jres )
    0 :> l_l_intArray!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_length!
    0 :> l_l_temp!
    0 :> l_l_index!
    0 :> l_l_rowIndex!
    0 :> l_l_y!
    f :> l_jfirst_N69430!
    0 :> l_l_x!
    f :> l_jfirst_N69438!
    0 :> jret! 0 :> jx!
    l_p_intArray l_l_intArray!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_l_height 1 - ji l_l_length!
    0 l_l_temp!
    0 l_l_index!
    0 l_l_rowIndex!
    0 l_l_y!
    t l_jfirst_N69430!
    [
        l_jfirst_N69430 not [
            l_l_y 1 + ji l_l_y!
        ] when
        f l_jfirst_N69430!
        l_l_y l_l_length 2 jidiv <= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_l_x!
            t l_jfirst_N69438!
            [
                l_jfirst_N69438 not [
                    l_l_x 1 + ji l_l_x!
                ] when
                f l_jfirst_N69438!
                l_l_x l_l_width < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_length l_l_y - ji l_l_width * ji l_l_rowIndex!
                    l_l_x l_l_y l_l_width * ji + ji l_l_index!
                    l_l_intArray l_l_index jr_aget l_l_temp!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_intArray l_l_index l_l_intArray l_l_rowIndex l_l_x + ji jr_aget jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_intArray l_l_rowIndex l_l_x + ji l_l_temp jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA ( l_this l_p_twoDimensionalIntArray -- jres )
    0 :> l_l_twoDimensionalIntArray!
    0 :> l_l_stringBuffer!
    0 :> l_l_commonSeps!
    0 :> l_l_endIndex!
    0 :> l_l_endIndex2!
    0 :> l_l_index!
    f :> l_jfirst_N70150!
    0 :> l_l_index2!
    f :> l_jfirst_N70197!
    0 :> jret! 0 :> jx!
    l_p_twoDimensionalIntArray l_l_twoDimensionalIntArray!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 l_l_commonSeps!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_twoDimensionalIntArray jr_alen l_l_endIndex!
        l_l_twoDimensionalIntArray 0 jr_aget jr_alen l_l_endIndex2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70150!
        [
            l_jfirst_N70150 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70150!
            l_l_index l_l_endIndex < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_commonSeps jgetf_BRACE_OPEN jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N70197!
                [
                    l_jfirst_N70197 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N70197!
                    l_l_index2 l_l_endIndex2 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_twoDimensionalIntArray l_l_index jr_aget l_l_index2 jr_aget ji jm_appendint_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_commonSeps jgetf_COMMA_SEP jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_commonSeps jgetf_BRACE_CLOSE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA ( l_this l_p_objectArray -- jres )
    0 :> l_l_objectArray!
    0 :> l_l_stringBuffer!
    0 :> l_l_commonSeps!
    0 :> l_l_index!
    f :> l_jfirst_N70699!
    0 :> jret! 0 :> jx!
    l_p_objectArray l_l_objectArray!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 l_l_commonSeps!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70699!
        [
            l_jfirst_N70699 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70699!
            l_l_index l_l_objectArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer StringUtil__s_getInstance_0 l_l_objectArray l_l_index jr_aget jm_toString_1__hO jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_commonSeps jgetf_COMMA_SEP jm_append_1__hS drop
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA ( l_this l_p_byteArray -- jres )
    0 :> l_l_byteArray!
    0 :> l_l_stringBuffer!
    0 :> l_l_commonSeps!
    0 :> l_l_index!
    f :> l_jfirst_N71079!
    0 :> jret! 0 :> jx!
    l_p_byteArray l_l_byteArray!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 l_l_commonSeps!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71079!
        [
            l_jfirst_N71079 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71079!
            l_l_index l_l_byteArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_byteArray l_l_index jr_aget jm_appendbyte_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_commonSeps jgetf_COMMA_SEP jm_append_1__hS drop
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

