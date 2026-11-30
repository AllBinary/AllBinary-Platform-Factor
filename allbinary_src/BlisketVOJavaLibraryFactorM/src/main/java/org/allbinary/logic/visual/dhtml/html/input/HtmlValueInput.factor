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
! jclass HtmlValueInput extends HtmlInput
! jfield HtmlValueInput value VALUE
SYMBOL: HtmlValueInput__sinit 0 HtmlValueInput__sinit set-global
:: HtmlValueInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlValueInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlValueInput__sinit set-global
        HtmlInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlValueInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "VALUE" jr_str HtmlValueInput__uset_VALUE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlValueInput__init_5 ( l_this l_p_before l_p_type l_p_name l_p_value l_p_after -- jres )
    0 :> l_l_before!
    0 :> l_l_type!
    0 :> l_l_name!
    0 :> l_l_value!
    0 :> l_l_after!
    0 :> l_l_stringUtil!
    0 :> jret! 0 :> jx!
    l_p_before l_l_before!
    l_p_type l_l_type!
    l_p_name l_l_name!
    l_p_value l_l_value!
    l_p_after l_l_after!
    l_this l_l_before l_l_type l_l_name l_l_after HtmlInput__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlValueInput__initFields drop
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil jgetf_EMPTY_STRING HtmlValueInput__uset_value drop
        l_this l_this HtmlValueInput__uget_VALUE l_l_value HtmlValueInput__u_addAttribute_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlValueInput__new_5 ( l_p_before l_p_type l_p_name l_p_value l_p_after -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlValueInput__clinit drop
    jcid_HtmlValueInput jsize_HtmlValueInput jnew l_this!
    l_this l_p_before l_p_type l_p_name l_p_value l_p_after HtmlValueInput__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

