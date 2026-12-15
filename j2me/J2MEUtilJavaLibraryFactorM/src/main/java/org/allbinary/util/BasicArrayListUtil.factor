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
! jpackage org.allbinary.util
! jclass BasicArrayListUtil extends Object
! jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
SYMBOL: BasicArrayListUtil__sinit 0 BasicArrayListUtil__sinit set-global
SYMBOL: BasicArrayListUtil__sv_instance 0 BasicArrayListUtil__sv_instance set-global
:: BasicArrayListUtil__sget_instance ( -- jres )
    BasicArrayListUtil__clinit drop
    BasicArrayListUtil__sv_instance get-global ;
:: BasicArrayListUtil__sset_instance ( l_v -- jres )
    BasicArrayListUtil__clinit drop
    l_v BasicArrayListUtil__sv_instance set-global
    l_v ;
:: BasicArrayListUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicArrayListUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicArrayListUtil__sinit set-global
        Object__clinit drop
        BasicArrayListUtil__new_0 BasicArrayListUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 0 jr_newArray2 BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyRandomFactory__s_getInstance_0 BasicArrayListUtil__uset_myRandomFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Immutable" jr_str 0 ImmutableBasicArrayList__new_2 BasicArrayListUtil__uset_immutableInstance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicArrayListUtil__clinit drop
    jcid_BasicArrayListUtil jsize_BasicArrayListUtil jnew l_this!
    l_this BasicArrayListUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicArrayListUtil__clinit drop
    BasicArrayListUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_i_random!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_this l_l_list jm_getRandomIndex_1__hO__xBasicArrayList l_l_i_random!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jgetf_objectArray l_l_i_random jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_this BasicArrayListUtil__uget_myRandomFactory l_l_list jm_size_0 jm_getAbsoluteNextInt_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_lastMinusOneIndex!
    0 :> l_l_temp!
    0 :> l_l_size!
    0 :> l_l_secondSwapIndex!
    0 :> l_l_index!
    f :> l_jfirst_N67362!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_size_0 2 - ji l_l_lastMinusOneIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_temp!
        l_l_lastMinusOneIndex 2 jidiv l_l_size!
        0 l_l_secondSwapIndex!
        0 l_l_index!
        t l_jfirst_N67362!
        [
            l_jfirst_N67362 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67362!
            l_l_index l_l_size <= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_lastMinusOneIndex l_l_index - ji l_l_secondSwapIndex!
                l_l_list l_l_index jm_removeAt_1__hI l_l_temp!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_index l_l_list l_l_secondSwapIndex jm_removeAt_1__hI jm_addAt_2__hIU__xint_Any drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_secondSwapIndex 1 + ji l_l_temp jm_addAt_2__hIO__xint_Any drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListUtil__m_log_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_S_LABEL!
    0 :> l_l_size!
    0 :> l_l_stringBuffer!
    0 :> l_l_index!
    f :> l_jfirst_N67888!
    0 :> l_l_usedList!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    " s: " jr_str l_l_S_LABEL!
    l_l_list jm_size_0 l_l_size!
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
        l_l_stringBuffer CommonLabels__s_getInstance_0 jgetf_TOTAL_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_size jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size 1 - ji l_l_index!
        t l_jfirst_N67888!
        [
            l_jfirst_N67888 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67888!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_usedList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_S_LABEL jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_usedList jm_size_0 jm_appendint_1__hI drop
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
:: BasicArrayListUtil__m_getImmutableInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListUtil__uget_immutableInstance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListUtil__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_commonPhoneStrings!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    BasicArrayListUtil__clinit drop
    l_p_args l_l_args!
    CommonPhoneStrings__s_getInstance_0 l_l_commonPhoneStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list l_l_commonPhoneStrings jgetf_ONE jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list l_l_commonPhoneStrings jgetf_TWO jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list l_l_commonPhoneStrings jgetf_THREE jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list l_l_commonPhoneStrings jgetf_FOUR jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list l_l_commonPhoneStrings jgetf_FIVE jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list l_l_commonPhoneStrings jgetf_SIX jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list l_l_commonPhoneStrings jgetf_SEVEN jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list l_l_commonPhoneStrings jgetf_EIGHT jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list l_l_commonPhoneStrings jgetf_NINE jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicArrayListUtil__s_getInstance_0 l_l_list jm_reverse_1__hO__xBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jm_toString_0 jr_println drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

