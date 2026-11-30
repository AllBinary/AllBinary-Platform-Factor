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
! jclass HtmlMetaAttributeValuesData extends Object
! jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
SYMBOL: HtmlMetaAttributeValuesData__sinit 0 HtmlMetaAttributeValuesData__sinit set-global
SYMBOL: HtmlMetaAttributeValuesData__sv_instance 0 HtmlMetaAttributeValuesData__sv_instance set-global
:: HtmlMetaAttributeValuesData__sget_instance ( -- jres )
    HtmlMetaAttributeValuesData__clinit drop
    HtmlMetaAttributeValuesData__sv_instance get-global ;
:: HtmlMetaAttributeValuesData__sset_instance ( l_v -- jres )
    HtmlMetaAttributeValuesData__clinit drop
    l_v HtmlMetaAttributeValuesData__sv_instance set-global
    l_v ;
:: HtmlMetaAttributeValuesData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlMetaAttributeValuesData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlMetaAttributeValuesData__sinit set-global
        Object__clinit drop
        HtmlMetaAttributeValuesData__new_0 HtmlMetaAttributeValuesData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributeValuesData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "abstract" jr_str HtmlMetaAttributeValuesData__uset_ABSTRACT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "description" jr_str HtmlMetaAttributeValuesData__uset_DESCRIPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "keywords" jr_str HtmlMetaAttributeValuesData__uset_KEYWORDS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributeValuesData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlMetaAttributeValuesData__clinit drop
    HtmlMetaAttributeValuesData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributeValuesData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlMetaAttributeValuesData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributeValuesData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlMetaAttributeValuesData__clinit drop
    jcid_HtmlMetaAttributeValuesData jsize_HtmlMetaAttributeValuesData jnew l_this!
    l_this HtmlMetaAttributeValuesData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

