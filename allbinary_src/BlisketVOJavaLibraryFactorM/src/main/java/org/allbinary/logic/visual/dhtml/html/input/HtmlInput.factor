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
! jclass HtmlInput extends HtmlTag
! jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
SYMBOL: HtmlInput__sinit 0 HtmlInput__sinit set-global
:: HtmlInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlInput__sinit set-global
        HtmlTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ">" jr_str HtmlInput__uset_END drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "<INPUT " jr_str HtmlInput__uset_STARTINPUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "</INPUT>" jr_str HtmlInput__uset_ENDINPUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TYPE=\"" jr_str HtmlInput__uset_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "NAME=\"" jr_str HtmlInput__uset_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlInput__init_4 ( l_this l_p_before l_p_type l_p_name l_p_after -- jres )
    0 :> l_l_before!
    0 :> l_l_type!
    0 :> l_l_name!
    0 :> l_l_after!
    0 :> jret! 0 :> jx!
    l_p_before l_l_before!
    l_p_type l_l_type!
    l_p_name l_l_name!
    l_p_after l_l_after!
    l_this HtmlTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlInput__initFields drop
        l_this l_l_before HtmlInput__uset_before drop
        l_this l_l_type HtmlInput__uset_type drop
        l_this l_l_name HtmlInput__uset_name drop
        l_this l_l_after HtmlInput__uset_after drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlInput__new_4 ( l_p_before l_p_type l_p_name l_p_after -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlInput__clinit drop
    jcid_HtmlInput jsize_HtmlInput jnew l_this!
    l_this l_p_before l_p_type l_p_name l_p_after HtmlInput__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HtmlInput__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> l_l_result!
    0 :> l_l_attributeKeys!
    0 :> l_l_attributeSize!
    0 :> l_l_i!
    f :> l_jfirst_N67178!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringUtil jgetf_EMPTY_STRING l_l_result!
        l_this HtmlInput__uget_otherAttributes jm_keySet_0 jm_toArray_0 l_l_attributeKeys!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_attributeKeys jr_alen l_l_attributeSize!
        l_this HtmlInput__uget_before l_l_result!
        l_l_result l_this HtmlInput__uget_STARTINPUT jr_concat l_l_result!
        l_l_result l_this HtmlInput__uget_TYPE jr_concat l_l_result!
        l_l_result l_this HtmlInput__uget_type jr_concat l_l_result!
        l_l_result "\" " jr_str jr_concat l_l_result!
        l_l_result l_this HtmlInput__uget_NAME jr_concat l_l_result!
        l_l_result l_this HtmlInput__uget_name jr_concat l_l_result!
        l_l_result "\" " jr_str jr_concat l_l_result!
        0 l_l_i!
        t l_jfirst_N67178!
        [
            l_jfirst_N67178 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N67178!
            l_l_i l_l_attributeSize < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_attributeKeys l_l_i jr_aget l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this HtmlInput__uget_otherAttributes l_l_key jm_get_1__hS l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_value 0 number= not [ l_l_value l_l_stringUtil jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= not ] [ f ] if [
                    l_l_result l_l_key jr_concat l_l_result!
                    l_l_result "=\"" jr_str jr_concat l_l_result!
                    l_l_result l_l_value jr_concat l_l_result!
                    l_l_result "\" " jr_str jr_concat l_l_result!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_result l_this HtmlInput__uget_END jr_concat l_l_result!
        l_l_result l_this HtmlInput__uget_ENDINPUT jr_concat l_l_result!
        l_l_result l_this HtmlInput__uget_after jr_concat l_l_result!
        l_l_result jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

