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
! jpackage org.allbinary.logic.visual.dhtml.html.input
! jclass HtmlInputData extends Object
! jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
SYMBOL: HtmlInputData__sinit 0 HtmlInputData__sinit set-global
SYMBOL: HtmlInputData__sv_instance 0 HtmlInputData__sv_instance set-global
:: HtmlInputData__sget_instance ( -- jres )
    HtmlInputData__clinit drop
    HtmlInputData__sv_instance get-global ;
:: HtmlInputData__sset_instance ( l_v -- jres )
    HtmlInputData__clinit drop
    l_v HtmlInputData__sv_instance set-global
    l_v ;
:: HtmlInputData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlInputData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlInputData__sinit set-global
        Object__clinit drop
        HtmlInputData__new_0 HtmlInputData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlInputData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "text" jr_str HtmlInputData__uset_TEXT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "radio" jr_str HtmlInputData__uset_RADIO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "checkbox" jr_str HtmlInputData__uset_CHECKBOX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "hidden" jr_str HtmlInputData__uset_HIDDEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "image" jr_str HtmlInputData__uset_IMAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "password" jr_str HtmlInputData__uset_PASSWORD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "reset" jr_str HtmlInputData__uset_RESET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "submit" jr_str HtmlInputData__uset_SUBMIT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 9 jr_avec l_this HtmlInputData__uget_TEXT suffix! l_this HtmlInputData__uget_RADIO suffix! l_this HtmlInputData__uget_CHECKBOX suffix! l_this HtmlInputData__uget_HIDDEN suffix! l_this HtmlInputData__uget_IMAGE suffix! l_this HtmlInputData__uget_PASSWORD suffix! l_this HtmlInputData__uget_RADIO suffix! l_this HtmlInputData__uget_RESET suffix! l_this HtmlInputData__uget_SUBMIT suffix! jr_arrayOf HtmlInputData__uset_TYPES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlInputData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlInputData__initFields jret! 1 jx!
    ] when
    jret ;
:: HtmlInputData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlInputData__clinit drop
    jcid_HtmlInputData jsize_HtmlInputData jnew l_this!
    l_this HtmlInputData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HtmlInputData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlInputData__clinit drop
    HtmlInputData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

