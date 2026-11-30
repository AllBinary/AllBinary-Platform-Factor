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
! jpackage org.allbinary.logic.visual.dhtml.html.table
! jclass HtmlTable extends HtmlTag
! jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
SYMBOL: HtmlTable__sinit 0 HtmlTable__sinit set-global
:: HtmlTable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlTable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlTable__sinit set-global
        HtmlTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlTable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ">" jr_str HtmlTable__uset_END drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "<table " jr_str HtmlTable__uset_START drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "</table>" jr_str HtmlTable__uset_ENDTAG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "class" jr_str HtmlTable__uset_CLASS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "dir" jr_str HtmlTable__uset_DIRECTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "id" jr_str HtmlTable__uset_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "lang" jr_str HtmlTable__uset_LANG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "units" jr_str HtmlTable__uset_UNITS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "border" jr_str HtmlTable__uset_BORDER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "cellpadding" jr_str HtmlTable__uset_CELLPADDING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "cellspacing" jr_str HtmlTable__uset_CELLSPACING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "cols" jr_str HtmlTable__uset_COLS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "float" jr_str HtmlTable__uset_FLOAT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "frame" jr_str HtmlTable__uset_FRAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "rules" jr_str HtmlTable__uset_RULES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "style" jr_str HtmlTable__uset_STYLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "border-collapse: collapse" jr_str HtmlTable__uset_BORDERCOLLAPSE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 HtmlTable__uset_numberOfColumns drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlTable__init_4 ( l_this l_p_before l_p_cellpadding l_p_cellspacing l_p_after -- jres )
    0 :> l_l_before!
    0 :> l_l_cellpadding!
    0 :> l_l_cellspacing!
    0 :> l_l_after!
    0 :> jret! 0 :> jx!
    l_p_before l_l_before!
    l_p_cellpadding l_l_cellpadding!
    l_p_cellspacing l_l_cellspacing!
    l_p_after l_l_after!
    l_this HtmlTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlTable__initFields drop
        l_this l_l_before HtmlTable__uset_before drop
        l_this l_l_cellpadding HtmlTable__uset_cellpadding drop
        l_this l_l_cellspacing HtmlTable__uset_cellspacing drop
        l_this l_l_after HtmlTable__uset_after drop
        l_this BasicArrayListD__new_0 HtmlTable__uset_htmlRowsVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this HtmlTable__uget_BORDER CommonPhoneStrings__s_getInstance_0 jgetf_ZERO HtmlTable__u_addAttribute_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this HtmlTable__uget_CELLPADDING l_this HtmlTable__uget_cellpadding HtmlTable__u_addAttribute_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this HtmlTable__uget_CELLSPACING l_this HtmlTable__uget_cellspacing HtmlTable__u_addAttribute_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this HtmlTable__uget_STYLE l_this HtmlTable__uget_BORDERCOLLAPSE HtmlTable__u_addAttribute_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlTable__new_4 ( l_p_before l_p_cellpadding l_p_cellspacing l_p_after -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlTable__clinit drop
    jcid_HtmlTable jsize_HtmlTable jnew l_this!
    l_this l_p_before l_p_cellpadding l_p_cellspacing l_p_after HtmlTable__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HtmlTable__m_addRow_1__pO ( l_this l_p_htmlRow -- jres )
    0 :> l_l_htmlRow!
    0 :> jret! 0 :> jx!
    l_p_htmlRow l_l_htmlRow!
    l_this HtmlTable__uget_numberOfColumns l_l_htmlRow jm_getNumberOfColumns_0 < [
        l_this l_l_htmlRow jm_getNumberOfColumns_0 HtmlTable__uset_numberOfColumns drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HtmlTable__uget_htmlRowsVector l_l_htmlRow jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlTable__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> l_l_result!
    0 :> l_l_attributeKeys!
    0 :> l_l_i!
    f :> l_jfirst_N69551!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_size!
    f :> l_jfirst_N70003!
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringUtil jgetf_EMPTY_STRING l_l_result!
        l_this HtmlTable__uget_otherAttributes jm_keySet_0 jm_toArray_0 l_l_attributeKeys!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HtmlTable__uget_before l_l_result!
        l_l_result l_this HtmlTable__uget_START jr_concat l_l_result!
        l_l_result " " jr_str jr_concat l_l_result!
        0 l_l_i!
        t l_jfirst_N69551!
        [
            l_jfirst_N69551 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N69551!
            l_l_i l_l_attributeKeys jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_attributeKeys l_l_i jr_aget l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this HtmlTable__uget_otherAttributes l_l_key jm_get_1__hS l_l_value!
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
        l_l_result l_this HtmlTable__uget_END jr_concat l_l_result!
        l_this HtmlTable__uget_htmlRowsVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N70003!
        [
            l_jfirst_N70003 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N70003!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_result l_this HtmlTable__uget_htmlRowsVector l_l_i jm_get_1__hI jm_toString_0 jr_concat l_l_result!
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
        l_l_result l_this HtmlTable__uget_ENDTAG jr_concat l_l_result!
        l_l_result l_this HtmlTable__uget_after jr_concat l_l_result!
        l_l_result jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

