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
! jclass CircularIndexUtil extends Object
! jfield CircularIndexUtil index lastIndex size
SYMBOL: CircularIndexUtil__sinit 0 CircularIndexUtil__sinit set-global
SYMBOL: CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL 0 CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL set-global
:: CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL ( -- jres )
    CircularIndexUtil__clinit drop
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL get-global ;
:: CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL ( l_v -- jres )
    CircularIndexUtil__clinit drop
    l_v CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL set-global
    l_v ;
:: CircularIndexUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CircularIndexUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CircularIndexUtil__sinit set-global
        Object__clinit drop
        0 0 CircularIndexUtil__new_2 CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CircularIndexUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 CircularIndexUtil__uset_index drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 CircularIndexUtil__uset_lastIndex drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 CircularIndexUtil__uset_size drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CircularIndexUtil__init_2 ( l_this l_p_index l_p_size -- jres )
    0 :> l_l_index!
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_size l_l_size!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CircularIndexUtil__initFields drop
        l_this l_l_size jm_setSize_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_index jm_setIndex_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CircularIndexUtil__new_2 ( l_p_index l_p_size -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CircularIndexUtil__clinit drop
    jcid_CircularIndexUtil jsize_CircularIndexUtil jnew l_this!
    l_this l_p_index l_p_size CircularIndexUtil__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CircularIndexUtil__m_next_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CircularIndexUtil__uget_index l_this CircularIndexUtil__uget_lastIndex >= [
        l_this 0 CircularIndexUtil__uset_index drop
    ] [
        l_this l_this CircularIndexUtil__uget_index 1 + ji CircularIndexUtil__uset_index drop
    ] if
    l_this CircularIndexUtil__uget_index jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CircularIndexUtil__m_previous_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CircularIndexUtil__uget_index 1 < [
        l_this l_this CircularIndexUtil__uget_lastIndex CircularIndexUtil__uset_index drop
    ] [
        l_this l_this CircularIndexUtil__uget_index 1 - ji CircularIndexUtil__uset_index drop
    ] if
    l_this CircularIndexUtil__uget_index jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CircularIndexUtil__m_setIndex_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_l_index l_this CircularIndexUtil__uget_lastIndex > [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_index CircularIndexUtil__uset_index drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CircularIndexUtil__m_getIndex_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CircularIndexUtil__uget_index jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CircularIndexUtil__s_createInstance_1__pI ( l_p_max -- jres )
    0 :> l_l_max!
    0 :> jret! 0 :> jx!
    CircularIndexUtil__clinit drop
    l_p_max l_l_max!
    0 l_l_max CircularIndexUtil__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CircularIndexUtil__s_createInstanceAt_2__pII ( l_p_index l_p_max -- jres )
    0 :> l_l_index!
    0 :> l_l_max!
    0 :> jret! 0 :> jx!
    CircularIndexUtil__clinit drop
    l_p_index l_l_index!
    l_p_max l_l_max!
    l_l_index l_l_max CircularIndexUtil__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CircularIndexUtil__m_setSize_1__pI ( l_this l_p_size -- jres )
    0 :> l_l_size!
    l_p_size l_l_size!
    l_this l_l_size CircularIndexUtil__uset_size drop
    l_this l_l_size 1 - ji CircularIndexUtil__uset_lastIndex drop
    l_this 0 CircularIndexUtil__uset_index drop
    0 ;
:: CircularIndexUtil__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CircularIndexUtil__uget_size jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CircularIndexUtil__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_INDEX_LABEL jm_append_1__hS l_this CircularIndexUtil__uget_index jm_appendint_1__hI "lastIndex: " jr_str jm_append_1__hS l_this CircularIndexUtil__uget_lastIndex jm_appendint_1__hI "size: " jr_str jm_append_1__hS l_this CircularIndexUtil__uget_size jm_appendint_1__hI jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

