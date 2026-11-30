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
! jclass HtmlRadioInput extends HtmlValueInput
! jfield HtmlRadioInput CHECKED
SYMBOL: HtmlRadioInput__sinit 0 HtmlRadioInput__sinit set-global
:: HtmlRadioInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlRadioInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlRadioInput__sinit set-global
        HtmlValueInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlRadioInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "checked" jr_str HtmlRadioInput__uset_CHECKED drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlRadioInput__init_4 ( l_this l_p_before l_p_name l_p_value l_p_after -- jres )
    0 :> l_l_before!
    0 :> l_l_name!
    0 :> l_l_value!
    0 :> l_l_after!
    0 :> jret! 0 :> jx!
    l_p_before l_l_before!
    l_p_name l_l_name!
    l_p_value l_l_value!
    l_p_after l_l_after!
    l_this l_l_before HtmlInputData__s_getInstance_0 jgetf_RADIO l_l_name l_l_value l_l_after HtmlValueInput__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlRadioInput__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlRadioInput__new_4 ( l_p_before l_p_name l_p_value l_p_after -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlRadioInput__clinit drop
    jcid_HtmlRadioInput jsize_HtmlRadioInput jnew l_this!
    l_this l_p_before l_p_name l_p_value l_p_after HtmlRadioInput__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HtmlRadioInput__m_setSelected_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this HtmlRadioInput__uget_CHECKED BooleanFactory__s_getInstance_0 jgetf_TRUE_STRING HtmlValueInput__m_addAttribute_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

