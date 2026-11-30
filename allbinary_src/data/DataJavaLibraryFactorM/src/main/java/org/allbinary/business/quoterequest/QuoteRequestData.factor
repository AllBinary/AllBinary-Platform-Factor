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
! jpackage org.allbinary.business.quoterequest
! jclass QuoteRequestData extends Object
! jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
SYMBOL: QuoteRequestData__sinit 0 QuoteRequestData__sinit set-global
SYMBOL: QuoteRequestData__sv_instance 0 QuoteRequestData__sv_instance set-global
:: QuoteRequestData__sget_instance ( -- jres )
    QuoteRequestData__clinit drop
    QuoteRequestData__sv_instance get-global ;
:: QuoteRequestData__sset_instance ( l_v -- jres )
    QuoteRequestData__clinit drop
    l_v QuoteRequestData__sv_instance set-global
    l_v ;
:: QuoteRequestData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    QuoteRequestData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 QuoteRequestData__sinit set-global
        Object__clinit drop
        QuoteRequestData__new_0 QuoteRequestData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequestData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "QUOTEREQUEST_ID" jr_str QuoteRequestData__uset_ID drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "QUOTEREQUEST_PROJECT_INFO" jr_str QuoteRequestData__uset_PROJECT_INFO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "QUOTEREQUEST_CUSTOMER_COMMENTS" jr_str QuoteRequestData__uset_CUSTOMER_COMMENTS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "QUOTEREQUEST_BUDGET" jr_str QuoteRequestData__uset_BUDGET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "QUOTEREQUEST_TIMEFRAME" jr_str QuoteRequestData__uset_TIMEFRAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "QUOTEREQUEST_COMMENTS" jr_str QuoteRequestData__uset_COMMENTS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequestData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    QuoteRequestData__clinit drop
    QuoteRequestData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequestData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this QuoteRequestData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequestData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    QuoteRequestData__clinit drop
    jcid_QuoteRequestData jsize_QuoteRequestData jnew l_this!
    l_this QuoteRequestData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

