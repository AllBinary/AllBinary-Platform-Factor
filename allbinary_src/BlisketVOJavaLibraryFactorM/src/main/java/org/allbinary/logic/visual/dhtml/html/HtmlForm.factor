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
! jclass HtmlForm extends Object
! jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
SYMBOL: HtmlForm__sinit 0 HtmlForm__sinit set-global
:: HtmlForm__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlForm__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlForm__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlForm__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "<form " jr_str HtmlForm__uset_FORMBEGIN drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ">" jr_str HtmlForm__uset_END drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "</form>" jr_str HtmlForm__uset_FORMEND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ACTION=\"" jr_str HtmlForm__uset_ACTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "GET\"" jr_str HtmlForm__uset_GET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "POST\"" jr_str HtmlForm__uset_POST drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2 jr_avec l_this HtmlForm__uget_GET suffix! l_this HtmlForm__uget_POST suffix! jr_arrayOf HtmlForm__uset_METHODS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "METHOD=\"" jr_str HtmlForm__uset_METHOD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlForm__init_1 ( l_this l_p_action -- jres )
    0 :> l_l_action!
    0 :> jret! 0 :> jx!
    l_p_action l_l_action!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlForm__initFields drop
        l_this l_l_action HtmlForm__uset_action drop
        l_this BasicArrayListD__new_0 HtmlForm__uset_inputs drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlForm__new_1 ( l_p_action -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlForm__clinit drop
    jcid_HtmlForm jsize_HtmlForm jnew l_this!
    l_this l_p_action HtmlForm__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HtmlForm__m_setPost_0 ( l_this -- jres )
    l_this l_this HtmlForm__uget_POST HtmlForm__uset_method drop
    0 ;
:: HtmlForm__m_setGet_0 ( l_this -- jres )
    l_this l_this HtmlForm__uget_GET HtmlForm__uset_method drop
    0 ;
:: HtmlForm__m_addInput_1__pO ( l_this l_p_htmlInput -- jres )
    0 :> l_l_htmlInput!
    0 :> jret! 0 :> jx!
    l_p_htmlInput l_l_htmlInput!
    l_this HtmlForm__uget_inputs l_l_htmlInput jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlForm__m_addTable_1__pO ( l_this l_p_htmlTable -- jres )
    0 :> l_l_htmlTable!
    0 :> jret! 0 :> jx!
    l_p_htmlTable l_l_htmlTable!
    l_this HtmlForm__uget_inputs l_l_htmlTable jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlForm__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> l_l_result!
    0 :> l_l_inputArray!
    0 :> l_l_inputSize!
    0 :> l_l_i!
    f :> l_jfirst_N69034!
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringUtil jgetf_EMPTY_STRING l_l_result!
        l_this HtmlForm__uget_inputs jm_toArray_0 l_l_inputArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputArray jr_alen l_l_inputSize!
        l_this HtmlForm__uget_FORMBEGIN l_l_result!
        l_l_result l_this HtmlForm__uget_METHOD jr_concat l_l_result!
        l_l_result l_this HtmlForm__uget_method jr_concat l_l_result!
        l_l_result "\" " jr_str jr_concat l_l_result!
        l_l_result l_this HtmlForm__uget_ACTION jr_concat l_l_result!
        l_l_result l_this HtmlForm__uget_action jr_concat l_l_result!
        l_l_result "\" " jr_str jr_concat l_l_result!
        l_l_result l_this HtmlForm__uget_END jr_concat l_l_result!
        0 l_l_i!
        t l_jfirst_N69034!
        [
            l_jfirst_N69034 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N69034!
            l_l_i l_l_inputSize < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_result l_l_inputArray l_l_i jr_aget jm_toString_0 jr_concat l_l_result!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_result " " jr_str jr_concat l_l_result!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_result l_this HtmlForm__uget_FORMEND jr_concat l_l_result!
        l_l_result jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

