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
! jclass HtmlRow extends HtmlTag
! jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
SYMBOL: HtmlRow__sinit 0 HtmlRow__sinit set-global
:: HtmlRow__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlRow__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlRow__sinit set-global
        HtmlTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlRow__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ">" jr_str HtmlRow__uset_END drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "<tr " jr_str HtmlRow__uset_START drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "</tr>" jr_str HtmlRow__uset_ENDTAG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 HtmlRow__uset_numberOfColumns drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlRow__init_2 ( l_this l_p_before l_p_after -- jres )
    0 :> l_l_before!
    0 :> l_l_after!
    0 :> jret! 0 :> jx!
    l_p_before l_l_before!
    l_p_after l_l_after!
    l_this HtmlTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlRow__initFields drop
        l_this l_l_before jr_newString1 HtmlRow__uset_before drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_after jr_newString1 HtmlRow__uset_after drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 HtmlRow__uset_htmlCellsVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlRow__new_2 ( l_p_before l_p_after -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlRow__clinit drop
    jcid_HtmlRow jsize_HtmlRow jnew l_this!
    l_this l_p_before l_p_after HtmlRow__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HtmlRow__m_addCell_1__pO ( l_this l_p_htmlCell -- jres )
    0 :> l_l_htmlCell!
    0 :> jret! 0 :> jx!
    l_p_htmlCell l_l_htmlCell!
    l_this HtmlRow__uget_htmlCellsVector l_l_htmlCell jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this HtmlRow__uget_numberOfColumns 1 + ji HtmlRow__uset_numberOfColumns drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlRow__m_getNumberOfColumns_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HtmlRow__uget_numberOfColumns jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlRow__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> l_l_result!
    0 :> l_l_attributeKeys!
    0 :> l_l_attributeSize!
    0 :> l_l_cellSize!
    0 :> l_l_i!
    f :> l_jfirst_N68501!
    0 :> l_l_key!
    0 :> l_l_value!
    f :> l_jfirst_N68896!
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringUtil jgetf_EMPTY_STRING l_l_result!
        l_this HtmlRow__uget_otherAttributes jm_keySet_0 jm_toArray_0 l_l_attributeKeys!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_attributeKeys jr_alen l_l_attributeSize!
        l_this HtmlRow__uget_htmlCellsVector jm_size_0 l_l_cellSize!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HtmlRow__uget_before l_l_result!
        l_l_result l_this HtmlRow__uget_START jr_concat l_l_result!
        l_l_result " " jr_str jr_concat l_l_result!
        0 l_l_i!
        t l_jfirst_N68501!
        [
            l_jfirst_N68501 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N68501!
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
                l_this HtmlRow__uget_otherAttributes l_l_key jm_get_1__hS l_l_value!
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
        l_l_result l_this HtmlRow__uget_END jr_concat l_l_result!
        0 l_l_i!
        t l_jfirst_N68896!
        [
            l_jfirst_N68896 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N68896!
            l_l_i l_l_cellSize < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_result l_this HtmlRow__uget_htmlCellsVector l_l_i jm_get_1__hI jm_toString_0 jr_concat l_l_result!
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
        l_l_result l_this HtmlRow__uget_ENDTAG jr_concat l_l_result!
        l_l_result l_this HtmlRow__uget_after jr_concat l_l_result!
        l_l_result jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

