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
! jpackage org.allbinary.logic.visual.dhtml.html.name
! jclass HtmlNameMathData extends Object
! jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
SYMBOL: HtmlNameMathData__sinit 0 HtmlNameMathData__sinit set-global
SYMBOL: HtmlNameMathData__sv_instance 0 HtmlNameMathData__sv_instance set-global
:: HtmlNameMathData__sget_instance ( -- jres )
    HtmlNameMathData__clinit drop
    HtmlNameMathData__sv_instance get-global ;
:: HtmlNameMathData__sset_instance ( l_v -- jres )
    HtmlNameMathData__clinit drop
    l_v HtmlNameMathData__sv_instance set-global
    l_v ;
:: HtmlNameMathData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlNameMathData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlNameMathData__sinit set-global
        Object__clinit drop
        HtmlNameMathData__new_0 HtmlNameMathData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlNameMathData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "_EQUALS_" jr_str HtmlNameMathData__uset_EQUALS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "_PLUS_" jr_str HtmlNameMathData__uset_PLUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "_MINUS_" jr_str HtmlNameMathData__uset_MINUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "_DIVIDE_" jr_str HtmlNameMathData__uset_DIVIDE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "_MULTIPLY_" jr_str HtmlNameMathData__uset_MULTIPLY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlNameMathData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlNameMathData__clinit drop
    HtmlNameMathData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlNameMathData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlNameMathData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlNameMathData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlNameMathData__clinit drop
    jcid_HtmlNameMathData jsize_HtmlNameMathData jnew l_this!
    l_this HtmlNameMathData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

