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
! jclass HtmlLengthInput extends HtmlValueInput
! jfield HtmlLengthInput MAXLENGTH SIZE length size
SYMBOL: HtmlLengthInput__sinit 0 HtmlLengthInput__sinit set-global
:: HtmlLengthInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlLengthInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlLengthInput__sinit set-global
        HtmlValueInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlLengthInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "MAXLENGTH" jr_str HtmlLengthInput__uset_MAXLENGTH drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "SIZE" jr_str HtmlLengthInput__uset_SIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlLengthInput__init_5 ( l_this l_p_before l_p_type l_p_name l_p_value l_p_after -- jres )
    0 :> l_l_before!
    0 :> l_l_type!
    0 :> l_l_name!
    0 :> l_l_value!
    0 :> l_l_after!
    0 :> jret! 0 :> jx!
    l_p_before l_l_before!
    l_p_type l_l_type!
    l_p_name l_l_name!
    l_p_value l_l_value!
    l_p_after l_l_after!
    l_this l_l_before l_l_type l_l_name l_l_value l_l_after HtmlValueInput__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlLengthInput__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlLengthInput__new_5 ( l_p_before l_p_type l_p_name l_p_value l_p_after -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlLengthInput__clinit drop
    jcid_HtmlLengthInput jsize_HtmlLengthInput jnew l_this!
    l_this l_p_before l_p_type l_p_name l_p_value l_p_after HtmlLengthInput__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HtmlLengthInput__m_setMaxLength_1__pO ( l_this l_p_length -- jres )
    0 :> l_l_length!
    0 :> jret! 0 :> jx!
    l_p_length l_l_length!
    l_this l_l_length jm_toString_0 jr_newString1 HtmlLengthInput__uset_length drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this HtmlLengthInput__uget_MAXLENGTH l_this HtmlLengthInput__uget_length HtmlLengthInput__u_addAttribute_2__hSI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlLengthInput__m_setSize_1__pO ( l_this l_p_size -- jres )
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_this l_l_size jm_toString_0 jr_newString1 HtmlLengthInput__uset_size drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this HtmlLengthInput__uget_MAXLENGTH l_this HtmlLengthInput__uget_size HtmlLengthInput__u_addAttribute_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

