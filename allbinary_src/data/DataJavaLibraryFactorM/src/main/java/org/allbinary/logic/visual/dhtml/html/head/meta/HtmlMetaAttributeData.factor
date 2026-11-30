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
! jclass HtmlMetaAttributeData extends Object
! jfield HtmlMetaAttributeData id name
SYMBOL: HtmlMetaAttributeData__sinit 0 HtmlMetaAttributeData__sinit set-global
:: HtmlMetaAttributeData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlMetaAttributeData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlMetaAttributeData__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributeData__initFields ( l_this -- jres )
    0 ;
:: HtmlMetaAttributeData__init_2 ( l_this l_p_id l_p_value -- jres )
    0 :> l_l_id!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_p_value l_l_value!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlMetaAttributeData__initFields drop
        l_this l_l_value HtmlMetaAttributeData__uset_name drop
        l_this l_l_id HtmlMetaAttributeData__uset_id drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributeData__new_2 ( l_p_id l_p_value -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlMetaAttributeData__clinit drop
    jcid_HtmlMetaAttributeData jsize_HtmlMetaAttributeData jnew l_this!
    l_this l_p_id l_p_value HtmlMetaAttributeData__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributeData__m_equals_1__pO ( l_this l_p_htmlMetaAttributeData -- jres )
    0 :> l_l_htmlMetaAttributeData!
    0 :> jret! 0 :> jx!
    l_p_htmlMetaAttributeData l_l_htmlMetaAttributeData!
    l_l_htmlMetaAttributeData jgetf_id l_this HtmlMetaAttributeData__uget_id number= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlMetaAttributeData__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HtmlMetaAttributeData__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

