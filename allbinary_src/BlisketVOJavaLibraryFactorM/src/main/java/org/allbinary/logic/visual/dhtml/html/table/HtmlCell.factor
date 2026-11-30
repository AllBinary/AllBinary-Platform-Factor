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
! jclass HtmlCell extends HtmlTag
! jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
SYMBOL: HtmlCell__sinit 0 HtmlCell__sinit set-global
:: HtmlCell__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlCell__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlCell__sinit set-global
        HtmlTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlCell__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ">" jr_str HtmlCell__uset_END drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "<td " jr_str HtmlCell__uset_START drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "</td>" jr_str HtmlCell__uset_ENDTAG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "height" jr_str HtmlCell__uset_HEIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "width" jr_str HtmlCell__uset_WIDTH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlCell__init_4 ( l_this l_p_before l_p_width l_p_height l_p_after -- jres )
    0 :> l_l_before!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_after!
    0 :> jret! 0 :> jx!
    l_p_before l_l_before!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_after l_l_after!
    l_this HtmlTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlCell__initFields drop
        l_this l_l_before jr_newString1 HtmlCell__uset_before drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_after jr_newString1 HtmlCell__uset_after drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_height jr_newString1 HtmlCell__uset_height drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_width jr_newString1 HtmlCell__uset_width drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this HtmlCell__uget_HEIGHT l_this HtmlCell__uget_height HtmlCell__u_addAttribute_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this HtmlCell__uget_WIDTH l_this HtmlCell__uget_width HtmlCell__u_addAttribute_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlCell__new_4 ( l_p_before l_p_width l_p_height l_p_after -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlCell__clinit drop
    jcid_HtmlCell jsize_HtmlCell jnew l_this!
    l_this l_p_before l_p_width l_p_height l_p_after HtmlCell__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HtmlCell__m_addText_1__pS ( l_this l_p_body -- jres )
    0 :> l_l_body!
    l_p_body l_l_body!
    l_this l_l_body HtmlCell__uset_body drop
    0 ;
:: HtmlCell__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> l_l_result!
    0 :> l_l_attributeKeys!
    0 :> l_l_attributeSize!
    0 :> l_l_i!
    f :> l_jfirst_N67293!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringUtil jgetf_EMPTY_STRING l_l_result!
        l_this HtmlCell__uget_otherAttributes jm_keySet_0 jm_toArray_0 l_l_attributeKeys!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_attributeKeys jr_alen l_l_attributeSize!
        l_this HtmlCell__uget_before l_l_result!
        l_l_result l_this HtmlCell__uget_START jr_concat l_l_result!
        l_l_result " " jr_str jr_concat l_l_result!
        0 l_l_i!
        t l_jfirst_N67293!
        [
            l_jfirst_N67293 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N67293!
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
                l_this HtmlCell__uget_otherAttributes l_l_key jm_get_1__hS l_l_value!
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
        l_l_result l_this HtmlCell__uget_END jr_concat l_l_result!
        l_l_result l_this HtmlCell__uget_body jr_concat l_l_result!
        l_l_result l_this HtmlCell__uget_ENDTAG jr_concat l_l_result!
        l_l_result l_this HtmlCell__uget_after jr_concat l_l_result!
        l_l_result jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

