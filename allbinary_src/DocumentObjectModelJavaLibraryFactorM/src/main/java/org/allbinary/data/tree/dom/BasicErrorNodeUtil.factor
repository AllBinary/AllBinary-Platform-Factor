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
! jpackage org.allbinary.data.tree.dom
! jclass BasicErrorNodeUtil extends Object
SYMBOL: BasicErrorNodeUtil__sinit 0 BasicErrorNodeUtil__sinit set-global
:: BasicErrorNodeUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicErrorNodeUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicErrorNodeUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicErrorNodeUtil__initFields ( l_this -- jres )
    0 ;
:: BasicErrorNodeUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicErrorNodeUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicErrorNodeUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicErrorNodeUtil__clinit drop
    jcid_BasicErrorNodeUtil jsize_BasicErrorNodeUtil jnew l_this!
    l_this BasicErrorNodeUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicErrorNodeUtil__s_get_2__pOS ( l_p_document l_p_errorText -- jres )
    0 :> l_l_document!
    0 :> l_l_errorText!
    0 :> l_l_node!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    BasicErrorNodeUtil__clinit drop
    l_p_document l_l_document!
    l_p_errorText l_l_errorText!
    [
        l_l_document ErrorData__s_getInstance_0 jgetf_NAME jm_createElement_1__hS l_l_node!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_node l_l_document ErrorData__s_getInstance_0 jgetf_TEXT l_l_errorText ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            "Error Node Creation Failure" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

