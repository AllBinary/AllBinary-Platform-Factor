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
! jclass HtmlMetaAttributesData extends Object
! jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
SYMBOL: HtmlMetaAttributesData__sinit 0 HtmlMetaAttributesData__sinit set-global
SYMBOL: HtmlMetaAttributesData__sv_instance 0 HtmlMetaAttributesData__sv_instance set-global
:: HtmlMetaAttributesData__sget_instance ( -- jres )
    HtmlMetaAttributesData__clinit drop
    HtmlMetaAttributesData__sv_instance get-global ;
:: HtmlMetaAttributesData__sset_instance ( l_v -- jres )
    HtmlMetaAttributesData__clinit drop
    l_v HtmlMetaAttributesData__sv_instance set-global
    l_v ;
:: HtmlMetaAttributesData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlMetaAttributesData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlMetaAttributesData__sinit set-global
        Object__clinit drop
        HtmlMetaAttributesData__new_0 HtmlMetaAttributesData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributesData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "name" jr_str HtmlMetaAttributesData__uset_NAME_VALUE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "http-equiv" jr_str HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributesData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlMetaAttributesData__clinit drop
    HtmlMetaAttributesData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributesData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlMetaAttributesData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributesData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlMetaAttributesData__clinit drop
    jcid_HtmlMetaAttributesData jsize_HtmlMetaAttributesData jnew l_this!
    l_this HtmlMetaAttributesData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

