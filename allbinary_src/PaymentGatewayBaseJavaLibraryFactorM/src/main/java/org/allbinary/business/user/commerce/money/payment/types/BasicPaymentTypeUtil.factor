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
! jpackage org.allbinary.business.user.commerce.money.payment.types
! jclass BasicPaymentTypeUtil extends Object
! jfield BasicPaymentTypeUtil paymentTypeVector
SYMBOL: BasicPaymentTypeUtil__sinit 0 BasicPaymentTypeUtil__sinit set-global
SYMBOL: BasicPaymentTypeUtil__sv_instance 0 BasicPaymentTypeUtil__sv_instance set-global
:: BasicPaymentTypeUtil__sget_instance ( -- jres )
    BasicPaymentTypeUtil__clinit drop
    BasicPaymentTypeUtil__sv_instance get-global ;
:: BasicPaymentTypeUtil__sset_instance ( l_v -- jres )
    BasicPaymentTypeUtil__clinit drop
    l_v BasicPaymentTypeUtil__sv_instance set-global
    l_v ;
:: BasicPaymentTypeUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicPaymentTypeUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicPaymentTypeUtil__sinit set-global
        Object__clinit drop
        BasicPaymentTypeUtil__new_0 BasicPaymentTypeUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentTypeUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 BasicPaymentTypeUtil__uset_paymentTypeVector drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentTypeUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicPaymentTypeUtil__clinit drop
    BasicPaymentTypeUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentTypeUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicPaymentTypeUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentTypeUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicPaymentTypeUtil__clinit drop
    jcid_BasicPaymentTypeUtil jsize_BasicPaymentTypeUtil jnew l_this!
    l_this BasicPaymentTypeUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentTypeUtil__m_add_1__pO ( l_this l_p_paymentType -- jres )
    0 :> l_l_paymentType!
    0 :> jret! 0 :> jx!
    l_p_paymentType l_l_paymentType!
    l_this BasicPaymentTypeUtil__uget_paymentTypeVector l_l_paymentType jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentTypeUtil__m_get_1__pS ( l_this l_p_paymentTypeString -- jres )
    0 :> l_l_paymentTypeString!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N67760!
    0 :> l_l_paymentType!
    0 :> jret! 0 :> jx!
    l_p_paymentTypeString l_l_paymentTypeString!
    l_this BasicPaymentTypeUtil__uget_paymentTypeVector jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N67760!
        [
            l_jfirst_N67760 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N67760!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicPaymentTypeUtil__uget_paymentTypeVector l_l_i jm_get_1__hI l_l_paymentType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentType jm_getName_0 l_l_paymentTypeString jm_compareTo_1__hS 0 number= [
                    l_l_paymentType jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "Unknown PaymentType: " jr_str l_l_paymentTypeString jr_concat Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentTypeUtil__m_isContain_1__pO ( l_this l_p_paymentType -- jres )
    0 :> l_l_paymentType!
    0 :> jret! 0 :> jx!
    l_p_paymentType l_l_paymentType!
    l_this BasicPaymentTypeUtil__uget_paymentTypeVector l_l_paymentType jm_contains_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentTypeUtil__m_difference_1__pO ( l_this l_p_a_PaymentTypeVector -- jres )
    0 :> l_l_a_PaymentTypeVector!
    0 :> l_l_diff!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N68228!
    0 :> l_l_paymentType!
    0 :> jret! 0 :> jx!
    l_p_a_PaymentTypeVector l_l_a_PaymentTypeVector!
    BasicArrayListD__new_0 l_l_diff!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicPaymentTypeUtil__uget_paymentTypeVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N68228!
        [
            l_jfirst_N68228 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N68228!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicPaymentTypeUtil__uget_paymentTypeVector l_l_i jm_get_1__hI l_l_paymentType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_a_PaymentTypeVector l_l_paymentType jm_contains_1__hO 0 number= not not [
                    l_l_diff l_l_paymentType jm_add_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_diff jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

