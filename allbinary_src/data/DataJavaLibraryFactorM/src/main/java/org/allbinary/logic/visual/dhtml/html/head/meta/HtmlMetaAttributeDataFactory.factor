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
! jclass HtmlMetaAttributeDataFactory extends Object
! jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
SYMBOL: HtmlMetaAttributeDataFactory__sinit 0 HtmlMetaAttributeDataFactory__sinit set-global
SYMBOL: HtmlMetaAttributeDataFactory__sv_instance 0 HtmlMetaAttributeDataFactory__sv_instance set-global
:: HtmlMetaAttributeDataFactory__sget_instance ( -- jres )
    HtmlMetaAttributeDataFactory__clinit drop
    HtmlMetaAttributeDataFactory__sv_instance get-global ;
:: HtmlMetaAttributeDataFactory__sset_instance ( l_v -- jres )
    HtmlMetaAttributeDataFactory__clinit drop
    l_v HtmlMetaAttributeDataFactory__sv_instance set-global
    l_v ;
:: HtmlMetaAttributeDataFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlMetaAttributeDataFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlMetaAttributeDataFactory__sinit set-global
        Object__clinit drop
        HtmlMetaAttributeDataFactory__new_0 HtmlMetaAttributeDataFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributeDataFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 "HTMLMETA_ATTRIBUTE_NAME" jr_str HtmlMetaAttributeData__new_2 HtmlMetaAttributeDataFactory__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 "HTMLMETA_ATTRIBUTE_HTTPEQUIV" jr_str HtmlMetaAttributeData__new_2 HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2 "HTMLMETA_ATTRIBUTE_CONTENT" jr_str HtmlMetaAttributeData__new_2 HtmlMetaAttributeDataFactory__uset_CONTENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributeDataFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlMetaAttributeDataFactory__clinit drop
    HtmlMetaAttributeDataFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributeDataFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlMetaAttributeDataFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributeDataFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlMetaAttributeDataFactory__clinit drop
    jcid_HtmlMetaAttributeDataFactory jsize_HtmlMetaAttributeDataFactory jnew l_this!
    l_this HtmlMetaAttributeDataFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

