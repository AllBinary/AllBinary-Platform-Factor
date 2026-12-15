! Generated Code Do Not Modify
! jpackage org.allbinary.util
! jclass BasicArrayList extends Object
! jfield BasicArrayList arrayUtil objectArray currentIndex
SYMBOL: BasicArrayList__sinit 0 BasicArrayList__sinit set-global
SYMBOL: BasicArrayList__sv_SIZE 0 BasicArrayList__sv_SIZE set-global
:: BasicArrayList__sget_SIZE ( -- jres )
    BasicArrayList__clinit drop
    BasicArrayList__sv_SIZE get-global ;
:: BasicArrayList__sset_SIZE ( l_v -- jres )
    BasicArrayList__clinit drop
    l_v BasicArrayList__sv_SIZE set-global
    l_v ;
:: BasicArrayList__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicArrayList__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicArrayList__sinit set-global
        Object__clinit drop
        ", Size: " jr_str BasicArrayList__sv_SIZE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ArrayUtil__s_getInstance_0 BasicArrayList__uset_arrayUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 BasicArrayList__uset_currentIndex drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__init_1 ( l_this l_p_objectArray -- jres )
    0 :> l_l_objectArray!
    0 :> jret! 0 :> jx!
    l_p_objectArray l_l_objectArray!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayList__initFields drop
        l_this l_l_objectArray BasicArrayList__uset_objectArray drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__new_1 ( l_p_objectArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicArrayList__clinit drop
    jcid_BasicArrayList jsize_BasicArrayList jnew l_this!
    l_this l_p_objectArray BasicArrayList__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_addAt_2__pIO__xint_Any ( l_this l_p_index l_p_element -- jres )
    0 :> l_l_index!
    0 :> l_l_element!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_element l_l_element!
    l_l_index l_this BasicArrayList__uget_currentIndex > [ t ] [ l_l_index 0 < ] if [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer CommonLabels__s_getInstance_0 jgetf_INDEX_LABEL jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_index jm_appendint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer BasicArrayList__sget_SIZE jr_strOf jm_append_1 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this BasicArrayList__uget_currentIndex jm_appendint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 IndexOutOfBoundsException__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicArrayList__uget_currentIndex 1 + ji jm_ensureCapacity_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayList__uget_objectArray l_l_index l_this BasicArrayList__uget_objectArray l_l_index 1 + ji l_this BasicArrayList__uget_currentIndex l_l_index - ji jr_arraycopy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayList__uget_objectArray l_l_index l_l_element jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicArrayList__uget_currentIndex 1 + ji BasicArrayList__uset_currentIndex drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_add_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this l_this BasicArrayList__uget_currentIndex 1 + ji jm_ensureCapacity_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayList__uget_objectArray l_this l_this BasicArrayList__uget_currentIndex 1 + ji BasicArrayList__uset_currentIndex 1 - ji l_l_anyType jr_aset drop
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
:: BasicArrayList__m_removeAt_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_stringBuffer!
    0 :> l_l_oldValue!
    0 :> l_l_numMoved!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_l_index l_this BasicArrayList__uget_currentIndex >= [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer CommonLabels__s_getInstance_0 jgetf_INDEX_LABEL jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_index jm_appendint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer BasicArrayList__sget_SIZE jr_strOf jm_append_1 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this BasicArrayList__uget_currentIndex jm_appendint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 IndexOutOfBoundsException__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayList__uget_objectArray l_l_index jr_aget l_l_oldValue!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayList__uget_currentIndex l_l_index - ji 1 - ji l_l_numMoved!
        l_l_numMoved 0 > [
            l_this BasicArrayList__uget_objectArray l_l_index 1 + ji l_this BasicArrayList__uget_objectArray l_l_index l_l_numMoved jr_arraycopy drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayList__uget_objectArray l_this l_this BasicArrayList__uget_currentIndex 1 - ji BasicArrayList__uset_currentIndex 0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_oldValue jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_remove_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_index!
    f :> l_jfirst_N68532!
    0 :> l_l_numMoved!
    f :> l_jfirst_N68130!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_l_anyType 0 number= [
        0 l_l_index!
        t l_jfirst_N68532!
        [
            l_jfirst_N68532 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68532!
            l_l_index l_this BasicArrayList__uget_currentIndex < not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicArrayList__uget_objectArray l_l_index jr_aget 0 number= [
                    l_this BasicArrayList__uget_currentIndex l_l_index - ji 1 - ji l_l_numMoved!
                    l_l_numMoved 0 > [
                        l_this BasicArrayList__uget_objectArray l_l_index 1 + ji l_this BasicArrayList__uget_objectArray l_l_index l_l_numMoved jr_arraycopy drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this BasicArrayList__uget_objectArray l_this l_this BasicArrayList__uget_currentIndex 1 - ji BasicArrayList__uset_currentIndex 0 jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        1 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jx 0 = [
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        0 l_l_index!
        t l_jfirst_N68130!
        [
            l_jfirst_N68130 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68130!
            l_l_index l_this BasicArrayList__uget_currentIndex < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_anyType l_this BasicArrayList__uget_objectArray l_l_index jr_aget number= [ t ] [ l_l_anyType l_this BasicArrayList__uget_objectArray l_l_index jr_aget jm_equals_1__hO 0 number= not ] if [
                    l_this BasicArrayList__uget_currentIndex l_l_index - ji 1 - ji l_l_numMoved!
                    l_l_numMoved 0 > [
                        l_this BasicArrayList__uget_objectArray l_l_index 1 + ji l_this BasicArrayList__uget_objectArray l_l_index l_l_numMoved jr_arraycopy drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this BasicArrayList__uget_objectArray l_this l_this BasicArrayList__uget_currentIndex 1 - ji BasicArrayList__uset_currentIndex 0 jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        1 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jx 0 = [
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_removeAll2_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_result!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69019!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    1 l_l_result!
    l_l_list jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69019!
        [
            l_jfirst_N69019 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69019!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_list l_l_index jm_get_1__hI jm_remove_1__hO__xAny 0 number= not [
                ] [
                    0 l_l_result!
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_result jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_addAll2_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_listSize!
    0 :> l_l_index!
    f :> l_jfirst_N69334!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_this l_this BasicArrayList__uget_currentIndex l_l_list jgetf_currentIndex + ji jm_ensureCapacity_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jgetf_currentIndex l_l_listSize!
        0 l_l_index!
        t l_jfirst_N69334!
        [
            l_jfirst_N69334 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69334!
            l_l_index l_l_listSize < not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicArrayList__uget_objectArray l_this l_this BasicArrayList__uget_currentIndex 1 + ji BasicArrayList__uset_currentIndex 1 - ji l_l_list jgetf_objectArray l_l_index jr_aget jr_aset drop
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
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_addAllList_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_newObjectArray!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_toArray_0 l_l_newObjectArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_newObjectArray jm_addAll_1__hA__xAnyA jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_addAll_1__pA__xAnyA ( l_this l_p_newObjectArray -- jres )
    0 :> l_l_newObjectArray!
    0 :> l_l_numSize!
    0 :> jret! 0 :> jx!
    l_p_newObjectArray l_l_newObjectArray!
    l_l_newObjectArray jr_alen l_l_numSize!
    l_this l_this BasicArrayList__uget_currentIndex l_l_numSize + ji jm_ensureCapacity_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_newObjectArray 0 l_this BasicArrayList__uget_objectArray l_this BasicArrayList__uget_currentIndex l_l_numSize jr_arraycopy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicArrayList__uget_currentIndex l_l_numSize + ji BasicArrayList__uset_currentIndex drop
        l_l_numSize 0 number= not 1 0 ? jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_ensureCapacity_1__pI ( l_this l_p_minSize -- jres )
    0 :> l_l_minSize!
    0 :> l_l_oldCapacity!
    0 :> l_l_newCapacity!
    0 :> jret! 0 :> jx!
    l_p_minSize l_l_minSize!
    l_this BasicArrayList__uget_objectArray jr_alen l_l_oldCapacity!
    l_l_minSize l_l_oldCapacity > [
        l_l_oldCapacity 3 * ji 1 jishr 1 + ji l_l_newCapacity!
        l_l_newCapacity l_l_minSize < [
            l_l_minSize l_l_newCapacity!
        ] when
        l_this l_this BasicArrayList__uget_arrayUtil l_this BasicArrayList__uget_objectArray l_l_newCapacity jm_copyOf_2__hAI BasicArrayList__uset_objectArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_trimToSize_0 ( l_this -- jres )
    0 :> l_l_oldCapacity!
    0 :> jret! 0 :> jx!
    l_this BasicArrayList__uget_objectArray jr_alen l_l_oldCapacity!
    l_this BasicArrayList__uget_currentIndex l_l_oldCapacity < [
        l_this l_this BasicArrayList__uget_arrayUtil l_this BasicArrayList__uget_objectArray l_this BasicArrayList__uget_currentIndex jm_copyOf_2__hAI BasicArrayList__uset_objectArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_indexOf_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_i!
    f :> l_jfirst_N70645!
    f :> l_jfirst_N70496!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_l_anyType 0 number= [
        0 l_l_i!
        t l_jfirst_N70645!
        [
            l_jfirst_N70645 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N70645!
            l_l_i l_this BasicArrayList__uget_currentIndex < not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicArrayList__uget_objectArray l_l_i jr_aget 0 number= [
                    l_l_i jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jx 0 = [
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        0 l_l_i!
        t l_jfirst_N70496!
        [
            l_jfirst_N70496 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N70496!
            l_l_i l_this BasicArrayList__uget_currentIndex < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_anyType l_this BasicArrayList__uget_objectArray l_l_i jr_aget jm_equals_1__hO 0 number= not [
                    l_l_i jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jx 0 = [
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        -1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_lastIndexOf_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_i!
    f :> l_jfirst_N71038!
    f :> l_jfirst_N70880!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_l_anyType 0 number= [
        l_this BasicArrayList__uget_currentIndex 1 - ji l_l_i!
        t l_jfirst_N71038!
        [
            l_jfirst_N71038 not [
                l_l_i 1 - ji l_l_i!
            ] when
            f l_jfirst_N71038!
            l_l_i 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicArrayList__uget_objectArray l_l_i jr_aget 0 number= [
                    l_l_i jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jx 0 = [
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        l_this BasicArrayList__uget_currentIndex 1 - ji l_l_i!
        t l_jfirst_N70880!
        [
            l_jfirst_N70880 not [
                l_l_i 1 - ji l_l_i!
            ] when
            f l_jfirst_N70880!
            l_l_i 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_anyType l_this BasicArrayList__uget_objectArray l_l_i jr_aget jm_equals_1__hO 0 number= not [
                    l_l_i jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jx 0 = [
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        -1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_get_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_l_index l_this BasicArrayList__uget_currentIndex >= [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer CommonLabels__s_getInstance_0 jgetf_INDEX_LABEL jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_index jm_appendint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer BasicArrayList__sget_SIZE jr_strOf jm_append_1 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this BasicArrayList__uget_currentIndex jm_appendint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 IndexOutOfBoundsException__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayList__uget_objectArray l_l_index jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_set_2__pIO__xint_Any ( l_this l_p_index l_p_element -- jres )
    0 :> l_l_index!
    0 :> l_l_element!
    0 :> l_l_stringBuffer!
    0 :> l_l_oldValue!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_element l_l_element!
    l_l_index l_this BasicArrayList__uget_currentIndex >= [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer CommonLabels__s_getInstance_0 jgetf_INDEX_LABEL jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_index jm_appendint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer BasicArrayList__sget_SIZE jr_strOf jm_append_1 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this BasicArrayList__uget_currentIndex jm_appendint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 IndexOutOfBoundsException__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayList__uget_objectArray l_l_index jr_aget l_l_oldValue!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayList__uget_objectArray l_l_index l_l_element jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_oldValue jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_clear_0 ( l_this -- jres )
    0 :> l_l_i!
    f :> l_jfirst_N72080!
    0 :> jret! 0 :> jx!
    0 l_l_i!
    t l_jfirst_N72080!
    [
        l_jfirst_N72080 not [
            l_l_i 1 + ji l_l_i!
        ] when
        f l_jfirst_N72080!
        l_l_i l_this BasicArrayList__uget_currentIndex < not [
            2 jx!
        ] when
        jx 0 = [
            l_this BasicArrayList__uget_objectArray l_l_i 0 jr_aset drop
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
        l_this 0 BasicArrayList__uset_currentIndex drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_size_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayList__uget_currentIndex jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_isEmpty_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayList__uget_currentIndex 0 number= 1 0 ? jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_contains_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType jm_indexOf_1__hO__xAny 0 >= 1 0 ? jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_toArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayList__uget_arrayUtil l_this BasicArrayList__uget_objectArray l_this BasicArrayList__uget_currentIndex jm_copyOf_2__hAI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_toArrayType_1__pA__xAnyA ( l_this l_p_objectArray -- jres )
    0 :> l_l_objectArray!
    0 :> jret! 0 :> jx!
    l_p_objectArray l_l_objectArray!
    l_l_objectArray jr_alen l_this BasicArrayList__uget_currentIndex < [
        l_this BasicArrayList__uget_arrayUtil l_this BasicArrayList__uget_objectArray l_this BasicArrayList__uget_currentIndex l_l_objectArray jr_classOfObject jm_copyOfType_3__hAIU jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayList__uget_objectArray 0 l_l_objectArray 0 l_this BasicArrayList__uget_currentIndex jr_arraycopy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_objectArray jr_alen l_this BasicArrayList__uget_currentIndex > [
            l_l_objectArray l_this BasicArrayList__uget_currentIndex 0 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_objectArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_clone_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_list!
    0 :> l_l_anyType!
    0 :> l_l_index!
    f :> l_jfirst_N73019!
    0 :> jret! 0 :> jx!
    l_this jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size BasicArrayListS__new_1 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_anyType!
        0 l_l_index!
        t l_jfirst_N73019!
        [
            l_jfirst_N73019 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73019!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicArrayList__uget_objectArray l_l_index jr_aget l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_anyType jm_add_1__hO__xAny drop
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
        l_l_list jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayList__m_toString_0 ( l_this -- jres )
    0 :> l_l_COMMA_SEP!
    0 :> l_l_stringBuffer!
    0 :> l_l_index!
    f :> l_jfirst_N73321!
    0 :> jret! 0 :> jx!
    CommonSeps__s_getInstance_0 jgetf_COMMA_SEP l_l_COMMA_SEP!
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
        0 l_l_index!
        t l_jfirst_N73321!
        [
            l_jfirst_N73321 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73321!
            l_l_index l_this BasicArrayList__uget_currentIndex < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_this BasicArrayList__uget_objectArray l_l_index jr_aget jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_COMMA_SEP jm_append_1__hS drop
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

