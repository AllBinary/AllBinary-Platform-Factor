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
! jpackage org.allbinary.logic.communication.http
! jclass AcceptableResponseUtil extends Object
! jfield AcceptableResponseUtil candidateVector tagNameVector
SYMBOL: AcceptableResponseUtil__sinit 0 AcceptableResponseUtil__sinit set-global
SYMBOL: AcceptableResponseUtil__sv_instance 0 AcceptableResponseUtil__sv_instance set-global
:: AcceptableResponseUtil__sget_instance ( -- jres )
    AcceptableResponseUtil__clinit drop
    AcceptableResponseUtil__sv_instance get-global ;
:: AcceptableResponseUtil__sset_instance ( l_v -- jres )
    AcceptableResponseUtil__clinit drop
    l_v AcceptableResponseUtil__sv_instance set-global
    l_v ;
:: AcceptableResponseUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AcceptableResponseUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AcceptableResponseUtil__sinit set-global
        Object__clinit drop
        AcceptableResponseUtil__new_0 AcceptableResponseUtil__sv_instance set-global
        TsUtil__s_getInstance_0 AcceptableResponseFactory__s_getInstance_0 jgetf_HTML jm_hashCode_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 AcceptableResponseUtil__uset_candidateVector drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AcceptableResponseUtil__uset_tagNameVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AcceptableResponseUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AcceptableResponseUtil__clinit drop
    jcid_AcceptableResponseUtil jsize_AcceptableResponseUtil jnew l_this!
    l_this AcceptableResponseUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AcceptableResponseUtil__clinit drop
    AcceptableResponseUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseUtil__m_get_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this AcceptableResponseUtil__uget_candidateVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseUtil__m_getTagName_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this AcceptableResponseUtil__uget_tagNameVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseUtil__m_size_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AcceptableResponseUtil__uget_candidateVector jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

