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
! jpackage org.allbinary.data.tree.dom.document
! jclass DomDocumentHelper extends Object
SYMBOL: DomDocumentHelper__sinit 0 DomDocumentHelper__sinit set-global
:: DomDocumentHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DomDocumentHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DomDocumentHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DomDocumentHelper__initFields ( l_this -- jres )
    0 ;
:: DomDocumentHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DomDocumentHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DomDocumentHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DomDocumentHelper__clinit drop
    jcid_DomDocumentHelper jsize_DomDocumentHelper jnew l_this!
    l_this DomDocumentHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DomDocumentHelper__s_init_0 ( -- jres )
    0 :> l_l_commonPhoneStrings!
    0 :> l_l_LIMIT!
    0 :> jret! 0 :> jx!
    DomDocumentHelper__clinit drop
    CommonPhoneStrings__s_getInstance_0 l_l_commonPhoneStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "jdk.xml.maxElementDepth" jr_str l_l_commonPhoneStrings jgetf_ZERO System__s_setProperty_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "jdk.xml.xpathExprOpLimit" jr_str l_l_commonPhoneStrings jgetf_ZERO System__s_setProperty_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "jdk.xml.xpathTotalOpLimit" jr_str l_l_commonPhoneStrings jgetf_ZERO System__s_setProperty_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "500000" jr_str l_l_LIMIT!
        "jdk.xml.maxGeneralEntitySizeLimit" jr_str l_l_LIMIT System__s_setProperty_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "jdk.xml.totalEntitySizeLimit" jr_str l_l_LIMIT System__s_setProperty_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DomDocumentHelper__s_create_0 ( -- jres )
    0 :> l_l_factory!
    0 :> l_l_builder!
    0 :> l_l_document!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    DomDocumentHelper__clinit drop
    [
        DocumentBuilderFactory__s_newInstance_0 l_l_factory!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_factory jm_newDocumentBuilder_0 l_l_builder!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_builder jm_newDocument_0 l_l_document!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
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
:: DomDocumentHelper__s_create_1__pO ( l_p_inputStream -- jres )
    0 :> l_l_inputStream!
    0 :> l_l_factory!
    0 :> l_l_builder!
    0 :> l_l_document!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    DomDocumentHelper__clinit drop
    l_p_inputStream l_l_inputStream!
    [
        DocumentBuilderFactory__s_newInstance_0 l_l_factory!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_factory jm_newDocumentBuilder_0 l_l_builder!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_builder l_l_inputStream jm_parse_1__hO l_l_document!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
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
:: DomDocumentHelper__s_create_1__pS ( l_p_xmlString -- jres )
    0 :> l_l_xmlString!
    0 :> l_l_factory!
    0 :> l_l_builder!
    0 :> l_l_document!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    DomDocumentHelper__clinit drop
    l_p_xmlString l_l_xmlString!
    [
        DocumentBuilderFactory__s_newInstance_0 l_l_factory!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_factory jm_newDocumentBuilder_0 l_l_builder!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_builder l_l_xmlString StringBufferInputStream__new_1 jm_parse_1__hO l_l_document!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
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

