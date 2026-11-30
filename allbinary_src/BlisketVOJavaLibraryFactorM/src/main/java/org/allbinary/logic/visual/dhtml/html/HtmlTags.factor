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
! jpackage org.allbinary.logic.visual.dhtml.html
! jclass HtmlTags extends Object
! jfield HtmlTags htmlTagVector
SYMBOL: HtmlTags__sinit 0 HtmlTags__sinit set-global
:: HtmlTags__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlTags__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlTags__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlTags__initFields ( l_this -- jres )
    0 ;
:: HtmlTags__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlTags__initFields drop
        l_this BasicArrayListD__new_0 HtmlTags__uset_htmlTagVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlTags__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlTags__clinit drop
    jcid_HtmlTags jsize_HtmlTags jnew l_this!
    l_this HtmlTags__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HtmlTags__m_get_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this HtmlTags__uget_htmlTagVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlTags__m_add_1__pO ( l_this l_p_htmlTag -- jres )
    0 :> l_l_htmlTag!
    0 :> jret! 0 :> jx!
    l_p_htmlTag l_l_htmlTag!
    l_this HtmlTags__uget_htmlTagVector l_l_htmlTag jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlTags__m_size_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HtmlTags__uget_htmlTagVector jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

