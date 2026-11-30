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
! jpackage org.allbinary.logic.visual.dhtml.html.select
! jclass HtmlSelect extends HtmlTag
! jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
SYMBOL: HtmlSelect__sinit 0 HtmlSelect__sinit set-global
:: HtmlSelect__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlSelect__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlSelect__sinit set-global
        HtmlTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlSelect__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ">" jr_str HtmlSelect__uset_END drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "<SELECT " jr_str HtmlSelect__uset_STARTSELECT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "</SELECT>" jr_str HtmlSelect__uset_ENDSELECT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SIZE=\"" jr_str HtmlSelect__uset_SIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "NAME=\"" jr_str HtmlSelect__uset_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "<OPTION" jr_str HtmlSelect__uset_STARTOPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SELECTED" jr_str HtmlSelect__uset_SELETED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "</OPTION>" jr_str HtmlSelect__uset_ENDOPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "multiple" jr_str HtmlSelect__uset_multiple drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 HtmlSelect__uset_isMultipleSelect drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlSelect__init_4 ( l_this l_p_before l_p_size l_p_name l_p_after -- jres )
    0 :> l_l_before!
    0 :> l_l_size!
    0 :> l_l_name!
    0 :> l_l_after!
    0 :> jret! 0 :> jx!
    l_p_before l_l_before!
    l_p_size l_l_size!
    l_p_name l_l_name!
    l_p_after l_l_after!
    l_this HtmlTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlSelect__initFields drop
        l_this l_l_before HtmlSelect__uset_before drop
        l_this l_l_size HtmlSelect__uset_size drop
        l_this l_l_name HtmlSelect__uset_name drop
        l_this l_l_after HtmlSelect__uset_after drop
        l_this BasicArrayListD__new_0 HtmlSelect__uset_options drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlSelect__new_4 ( l_p_before l_p_size l_p_name l_p_after -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlSelect__clinit drop
    jcid_HtmlSelect jsize_HtmlSelect jnew l_this!
    l_this l_p_before l_p_size l_p_name l_p_after HtmlSelect__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HtmlSelect__m_addOption_1__pS ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this HtmlSelect__uget_options l_l_key jm_add_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlSelect__m_addOptions_1__pS ( l_this l_p_fileName -- jres )
    0 :> l_l_fileName!
    0 :> l_l_lineReader!
    0 :> l_l_option!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_fileName l_l_fileName!
    [
        l_l_fileName LineReader__new_1 l_l_lineReader!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            [ jx 0 = [ l_l_lineReader jm_hasNext_0 0 number= not ] [ f ] if ] [
                l_l_lineReader jm_next_0 l_l_option!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this l_l_option jm_addOption_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this "Error" jr_str jm_addOption_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlSelect__m_setSelected_1__pS ( l_this l_p_selected -- jres )
    0 :> l_l_selected!
    l_p_selected l_l_selected!
    l_this l_l_selected HtmlSelect__uset_selected drop
    0 ;
:: HtmlSelect__m_isMultiple_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HtmlSelect__uget_isMultipleSelect jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlSelect__m_setMultiple_1__pZ ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value HtmlSelect__uset_isMultipleSelect drop
    0 ;
:: HtmlSelect__m_getOptions_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> l_l_result!
    0 :> l_l_optionsArray!
    0 :> l_l_optionsSize!
    0 :> l_l_i!
    f :> l_jfirst_N70350!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringUtil jgetf_EMPTY_STRING l_l_result!
        l_this HtmlSelect__uget_options jm_toArray_0 l_l_optionsArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_optionsArray jr_alen l_l_optionsSize!
        0 l_l_i!
        t l_jfirst_N70350!
        [
            l_jfirst_N70350 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N70350!
            l_l_i l_l_optionsSize < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_optionsArray l_l_i jr_aget l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_value 0 number= not [ l_l_value l_l_stringUtil jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= not ] [ f ] if [
                    l_l_result l_this HtmlSelect__uget_STARTOPTION jr_concat l_l_result!
                    l_l_result l_this HtmlSelect__uget_END jr_concat l_l_result!
                    l_l_result l_l_value jr_concat l_l_result!
                    l_l_result l_this HtmlSelect__uget_ENDOPTION jr_concat l_l_result!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_result jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlSelect__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> l_l_result!
    0 :> l_l_attributeKeys!
    0 :> l_l_attributeSize!
    0 :> l_l_i!
    f :> l_jfirst_N71111!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringUtil jgetf_EMPTY_STRING l_l_result!
        l_this HtmlSelect__uget_otherAttributes jm_keySet_0 jm_toArray_0 l_l_attributeKeys!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_attributeKeys jr_alen l_l_attributeSize!
        l_this HtmlSelect__uget_before l_l_result!
        l_l_result l_this HtmlSelect__uget_STARTSELECT jr_concat l_l_result!
        l_l_result l_this HtmlSelect__uget_NAME jr_concat l_l_result!
        l_l_result l_this HtmlSelect__uget_name jr_concat l_l_result!
        l_l_result "\" " jr_str jr_concat l_l_result!
        l_l_result l_this HtmlSelect__uget_SIZE jr_concat l_l_result!
        l_l_result l_this HtmlSelect__uget_size jr_concat l_l_result!
        l_l_result "\" " jr_str jr_concat l_l_result!
        0 l_l_i!
        t l_jfirst_N71111!
        [
            l_jfirst_N71111 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N71111!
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
                l_this HtmlSelect__uget_otherAttributes l_l_key jm_get_1__hS l_l_value!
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
        l_this jm_isMultiple_0 0 number= not [
            l_l_result " " jr_str l_this HtmlSelect__uget_multiple jr_concat " " jr_str jr_concat jr_concat l_l_result!
        ] when
        l_l_result l_this HtmlSelect__uget_END jr_concat l_l_result!
        l_l_result l_this jm_getOptions_0 jr_strOf jr_concat l_l_result!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_result l_this HtmlSelect__uget_ENDSELECT jr_concat l_l_result!
        l_l_result l_this HtmlSelect__uget_after jr_concat l_l_result!
        l_l_result jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

