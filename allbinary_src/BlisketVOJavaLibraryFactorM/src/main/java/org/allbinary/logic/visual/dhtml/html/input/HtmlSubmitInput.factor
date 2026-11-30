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
! jclass HtmlSubmitInput extends HtmlValueInput
SYMBOL: HtmlSubmitInput__sinit 0 HtmlSubmitInput__sinit set-global
:: HtmlSubmitInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlSubmitInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlSubmitInput__sinit set-global
        HtmlValueInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlSubmitInput__initFields ( l_this -- jres )
    0 ;
:: HtmlSubmitInput__init_4 ( l_this l_p_before l_p_name l_p_value l_p_after -- jres )
    0 :> l_l_before!
    0 :> l_l_name!
    0 :> l_l_value!
    0 :> l_l_after!
    0 :> jret! 0 :> jx!
    l_p_before l_l_before!
    l_p_name l_l_name!
    l_p_value l_l_value!
    l_p_after l_l_after!
    l_this l_l_before HtmlInputData__s_getInstance_0 jgetf_SUBMIT l_l_name l_l_value l_l_after HtmlValueInput__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlSubmitInput__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlSubmitInput__new_4 ( l_p_before l_p_name l_p_value l_p_after -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlSubmitInput__clinit drop
    jcid_HtmlSubmitInput jsize_HtmlSubmitInput jnew l_this!
    l_this l_p_before l_p_name l_p_value l_p_after HtmlSubmitInput__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

