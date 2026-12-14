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
! jclass ImmutableBasicArrayList extends BasicArrayListS
! jfield ImmutableBasicArrayList name
SYMBOL: ImmutableBasicArrayList__sinit 0 ImmutableBasicArrayList__sinit set-global
:: ImmutableBasicArrayList__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImmutableBasicArrayList__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImmutableBasicArrayList__sinit set-global
        BasicArrayListS__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImmutableBasicArrayList__initFields ( l_this -- jres )
    0 ;
:: ImmutableBasicArrayList__init_2 ( l_this l_p_name l_p_size -- jres )
    0 :> l_l_name!
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_size l_l_size!
    l_this l_l_size BasicArrayListS__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImmutableBasicArrayList__initFields drop
        l_this l_l_name ImmutableBasicArrayList__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImmutableBasicArrayList__new_2 ( l_p_name l_p_size -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImmutableBasicArrayList__clinit drop
    jcid_ImmutableBasicArrayList jsize_ImmutableBasicArrayList jnew l_this!
    l_this l_p_name l_p_size ImmutableBasicArrayList__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImmutableBasicArrayList__m_add_1__pO__xAny ( l_this l_p_e -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_e l_l_e!
    l_this ImmutableBasicArrayList__uget_name l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any ( l_this l_p_index l_p_element -- jres )
    0 :> l_l_index!
    0 :> l_l_element!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_element l_l_element!
    l_this ImmutableBasicArrayList__uget_name l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImmutableBasicArrayList__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImmutableBasicArrayList__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

