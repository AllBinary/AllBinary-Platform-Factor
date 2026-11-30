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
! jpackage org.allbinary.logic.visual.theme
! jclass ThemesValidation extends Validation implements DomNodeInterface
! jfield ThemesValidation themeVector
SYMBOL: ThemesValidation__sinit 0 ThemesValidation__sinit set-global
:: ThemesValidation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThemesValidation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThemesValidation__sinit set-global
        Validation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemesValidation__initFields ( l_this -- jres )
    0 ;
:: ThemesValidation__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThemesValidation__initFields drop
        l_this BasicArrayListD__new_0 ThemesValidation__uset_themeVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemesValidation__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThemesValidation__clinit drop
    jcid_ThemesValidation jsize_ThemesValidation jnew l_this!
    l_this ThemesValidation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThemesValidation__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThemesValidation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemesValidation__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThemesValidation__clinit drop
    jcid_ThemesValidation jsize_ThemesValidation jnew l_this!
    l_this l_p_node ThemesValidation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThemesValidation__init_b_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThemesValidation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemesValidation__new_b_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThemesValidation__clinit drop
    jcid_ThemesValidation jsize_ThemesValidation jnew l_this!
    l_this l_p_hashMap ThemesValidation__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThemesValidation__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemesValidation__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemesValidation__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemesValidation__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemesValidation__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N68921!
    0 :> l_l_themeDomNodeInterface!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document ThemesData__s_getInstance_0 jgetf_NAME jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThemesValidation__uget_themeVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N68921!
        [
            l_jfirst_N68921 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N68921!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this ThemesValidation__uget_themeVector l_l_i jm_get_1__hI l_l_themeDomNodeInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_themeDomNodeInterface l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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

