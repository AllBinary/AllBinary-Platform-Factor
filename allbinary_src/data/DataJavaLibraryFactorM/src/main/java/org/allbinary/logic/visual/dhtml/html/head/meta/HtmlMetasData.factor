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
! jpackage org.allbinary.logic.visual.dhtml.html.head.meta
! jclass HtmlMetasData extends Object
! jfield HtmlMetasData NAME
SYMBOL: HtmlMetasData__sinit 0 HtmlMetasData__sinit set-global
SYMBOL: HtmlMetasData__sv_instance 0 HtmlMetasData__sv_instance set-global
:: HtmlMetasData__sget_instance ( -- jres )
    HtmlMetasData__clinit drop
    HtmlMetasData__sv_instance get-global ;
:: HtmlMetasData__sset_instance ( l_v -- jres )
    HtmlMetasData__clinit drop
    l_v HtmlMetasData__sv_instance set-global
    l_v ;
:: HtmlMetasData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlMetasData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlMetasData__sinit set-global
        Object__clinit drop
        HtmlMetasData__new_0 HtmlMetasData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetasData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "HTMLMETAS_NAME" jr_str HtmlMetasData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetasData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlMetasData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetasData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlMetasData__clinit drop
    jcid_HtmlMetasData jsize_HtmlMetasData jnew l_this!
    l_this HtmlMetasData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HtmlMetasData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlMetasData__clinit drop
    HtmlMetasData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

