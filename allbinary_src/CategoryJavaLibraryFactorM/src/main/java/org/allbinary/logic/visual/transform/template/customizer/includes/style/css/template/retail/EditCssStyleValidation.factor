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
! jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
! jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
SYMBOL: EditCssStyleValidation__sinit 0 EditCssStyleValidation__sinit set-global
:: EditCssStyleValidation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EditCssStyleValidation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EditCssStyleValidation__sinit set-global
        CssStyleValidation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EditCssStyleValidation__initFields ( l_this -- jres )
    0 ;
:: EditCssStyleValidation__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CssStyleValidation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EditCssStyleValidation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EditCssStyleValidation__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EditCssStyleValidation__clinit drop
    jcid_EditCssStyleValidation jsize_EditCssStyleValidation jnew l_this!
    l_this EditCssStyleValidation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EditCssStyleValidation__init_1 ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this l_l_document CssStyleValidation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EditCssStyleValidation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EditCssStyleValidation__new_1 ( l_p_document -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EditCssStyleValidation__clinit drop
    jcid_EditCssStyleValidation jsize_EditCssStyleValidation jnew l_this!
    l_this l_p_document EditCssStyleValidation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EditCssStyleValidation__init_b_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this l_l_hashMap CssStyleValidation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EditCssStyleValidation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EditCssStyleValidation__new_b_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EditCssStyleValidation__clinit drop
    jcid_EditCssStyleValidation jsize_EditCssStyleValidation jnew l_this!
    l_this l_p_hashMap EditCssStyleValidation__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EditCssStyleValidation__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CssStyleValidation__m_isValid_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditCssStyleValidation__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CssStyleValidation__m_validationInfo_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditCssStyleValidation__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditCssStyleValidation__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditCssStyleValidation__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_styleNode!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N68596!
    0 :> l_l_styleDomNodeInterface!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document StylesData__s_getInstance_0 jgetf_NAME jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document StyleData__s_getInstance_0 jgetf_NAME jm_createElement_1__hS l_l_styleNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_styleNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_styleNode ColorsView__new_0 l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this EditCssStyleValidation__uget_cssStyleElementVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N68596!
        [
            l_jfirst_N68596 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N68596!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this EditCssStyleValidation__uget_cssStyleElementVector l_l_i jm_get_1__hI l_l_styleDomNodeInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_styleNode l_l_styleDomNodeInterface l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

