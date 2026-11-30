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
! jclass AcceptableResponse extends Object
! jfield AcceptableResponse logUtil commonStrings
SYMBOL: AcceptableResponse__sinit 0 AcceptableResponse__sinit set-global
:: AcceptableResponse__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AcceptableResponse__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AcceptableResponse__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponse__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AcceptableResponse__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AcceptableResponse__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponse__init_3 ( l_this l_p_candidate l_p_tagName l_p_index -- jres )
    0 :> l_l_candidate!
    0 :> l_l_tagName!
    0 :> l_l_index!
    0 :> l_l_acceptableResponseUtil!
    0 :> jret! 0 :> jx!
    l_p_candidate l_l_candidate!
    l_p_tagName l_l_tagName!
    l_p_index l_l_index!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AcceptableResponse__initFields drop
        l_this AcceptableResponse__uget_logUtil l_l_tagName l_this l_this AcceptableResponse__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AcceptableResponseUtil__s_getInstance_0 l_l_acceptableResponseUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_acceptableResponseUtil jgetf_candidateVector l_l_index l_l_candidate jm_addAt_2__hIS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_acceptableResponseUtil jgetf_tagNameVector l_l_index l_l_tagName jm_addAt_2__hIS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponse__new_3 ( l_p_candidate l_p_tagName l_p_index -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AcceptableResponse__clinit drop
    jcid_AcceptableResponse jsize_AcceptableResponse jnew l_this!
    l_this l_p_candidate l_p_tagName l_p_index AcceptableResponse__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

