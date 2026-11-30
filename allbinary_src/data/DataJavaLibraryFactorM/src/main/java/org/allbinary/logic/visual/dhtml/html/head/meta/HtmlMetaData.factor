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
! jclass HtmlMetaData extends Object
! jfield HtmlMetaData NAME LABEL VALUE
SYMBOL: HtmlMetaData__sinit 0 HtmlMetaData__sinit set-global
SYMBOL: HtmlMetaData__sv_instance 0 HtmlMetaData__sv_instance set-global
:: HtmlMetaData__sget_instance ( -- jres )
    HtmlMetaData__clinit drop
    HtmlMetaData__sv_instance get-global ;
:: HtmlMetaData__sset_instance ( l_v -- jres )
    HtmlMetaData__clinit drop
    l_v HtmlMetaData__sv_instance set-global
    l_v ;
:: HtmlMetaData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlMetaData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlMetaData__sinit set-global
        Object__clinit drop
        HtmlMetaData__new_0 HtmlMetaData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "HTMLMETA_NAME" jr_str HtmlMetaData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "HTMLMETA_LABEL" jr_str HtmlMetaData__uset_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "meta" jr_str HtmlMetaData__uset_VALUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlMetaData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlMetaData__clinit drop
    jcid_HtmlMetaData jsize_HtmlMetaData jnew l_this!
    l_this HtmlMetaData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlMetaData__clinit drop
    HtmlMetaData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

