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
! jclass AcceptableResponseGenerator extends Object
! jfield AcceptableResponseGenerator logUtil
SYMBOL: AcceptableResponseGenerator__sinit 0 AcceptableResponseGenerator__sinit set-global
SYMBOL: AcceptableResponseGenerator__sv_instance 0 AcceptableResponseGenerator__sv_instance set-global
:: AcceptableResponseGenerator__sget_instance ( -- jres )
    AcceptableResponseGenerator__clinit drop
    AcceptableResponseGenerator__sv_instance get-global ;
:: AcceptableResponseGenerator__sset_instance ( l_v -- jres )
    AcceptableResponseGenerator__clinit drop
    l_v AcceptableResponseGenerator__sv_instance set-global
    l_v ;
:: AcceptableResponseGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AcceptableResponseGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AcceptableResponseGenerator__sinit set-global
        Object__clinit drop
        AcceptableResponseGenerator__new_0 AcceptableResponseGenerator__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AcceptableResponseGenerator__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseGenerator__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AcceptableResponseGenerator__clinit drop
    AcceptableResponseGenerator__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AcceptableResponseGenerator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AcceptableResponseGenerator__clinit drop
    jcid_AcceptableResponseGenerator jsize_AcceptableResponseGenerator jnew l_this!
    l_this AcceptableResponseGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseGenerator__m_get_1__pO ( l_this l_p_httpServletRequest -- jres )
    0 :> l_l_httpServletRequest!
    0 :> l_l_commonStrings!
    0 :> l_l_acceptableResponseUtil!
    0 :> l_l_acceptable!
    0 :> l_l_result!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68742!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_httpServletRequest l_l_httpServletRequest!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            AcceptableResponseUtil__s_getInstance_0 l_l_acceptableResponseUtil!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_httpServletRequest "accept" jr_str jm_getHeader_1__hS l_l_acceptable!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_acceptableResponseUtil 0 jm_getTagName_1__hI l_l_result!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTP jm_contains_1__hU 0 number= not [
                    l_this AcceptableResponseGenerator__uget_logUtil "Request Type: " jr_str l_l_acceptable jr_concat l_this l_l_commonStrings jgetf_GET jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_acceptable 0 number= not [
                    l_l_acceptableResponseUtil jm_size_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        0 l_l_index!
                        t l_jfirst_N68742!
                        [
                            l_jfirst_N68742 not [
                                l_l_index 1 + ji l_l_index!
                            ] when
                            f l_jfirst_N68742!
                            l_l_index l_l_size < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_acceptable l_l_acceptableResponseUtil l_l_index jm_get_1__hI jm_compareTo_1__hU 0 number= [
                                    l_l_acceptableResponseUtil l_l_index jm_getTagName_1__hI l_l_result!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTP jm_contains_1__hU 0 number= not [
                    l_this AcceptableResponseGenerator__uget_logUtil "Response Type: " jr_str l_l_result jr_concat l_this l_l_commonStrings jgetf_GET jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_result jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPERROR jm_contains_1__hU 0 number= not [
                l_this AcceptableResponseGenerator__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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

