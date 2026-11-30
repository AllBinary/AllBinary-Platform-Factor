! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass XmlDocumentHelper extends Object
! jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
SYMBOL: XmlDocumentHelper__sinit 0 XmlDocumentHelper__sinit set-global
SYMBOL: XmlDocumentHelper__sv_instance 0 XmlDocumentHelper__sv_instance set-global
:: XmlDocumentHelper__sget_instance ( -- jres )
    XmlDocumentHelper__clinit drop
    XmlDocumentHelper__sv_instance get-global ;
:: XmlDocumentHelper__sset_instance ( l_v -- jres )
    XmlDocumentHelper__clinit drop
    l_v XmlDocumentHelper__sv_instance set-global
    l_v ;
:: XmlDocumentHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    XmlDocumentHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 XmlDocumentHelper__sinit set-global
        Object__clinit drop
        XmlDocumentHelper__new_0 XmlDocumentHelper__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlDocumentHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 XmlDocumentHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "indent-number" jr_str XmlDocumentHelper__uset_INDENT_NUMBER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlDocumentHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    XmlDocumentHelper__clinit drop
    XmlDocumentHelper__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlDocumentHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this XmlDocumentHelper__initFields drop
        l_this 4 1 jm_init_2__hIZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlDocumentHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    XmlDocumentHelper__clinit drop
    jcid_XmlDocumentHelper jsize_XmlDocumentHelper jnew l_this!
    l_this XmlDocumentHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: XmlDocumentHelper__m_init_2__pIZ ( l_this l_p_indent l_p_ignoreDeclaration -- jres )
    0 :> l_l_indent!
    0 :> l_l_ignoreDeclaration!
    l_p_indent l_l_indent!
    l_p_ignoreDeclaration l_l_ignoreDeclaration!
    l_this l_l_indent XmlDocumentHelper__uset_indent drop
    l_this l_l_ignoreDeclaration XmlDocumentHelper__uset_ignoreDeclaration drop
    0 ;
:: XmlDocumentHelper__m_createTransformer_2__pIZ ( l_this l_p_indent l_p_ignoreDeclaration -- jres )
    0 :> l_l_indent!
    0 :> l_l_ignoreDeclaration!
    0 :> l_l_booleanFactory!
    0 :> l_l_transformerFactory!
    0 :> l_l_transformer!
    0 :> jret! 0 :> jx!
    l_p_indent l_l_indent!
    l_p_ignoreDeclaration l_l_ignoreDeclaration!
    BooleanFactory__s_getInstance_0 l_l_booleanFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        TransformerFactory__s_newInstance_0 l_l_transformerFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformerFactory l_this XmlDocumentHelper__uget_INDENT_NUMBER l_l_indent jm_setAttribute_2__hSI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformerFactory jm_newTransformer_0 l_l_transformer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformer OutputKeys__sget_ENCODING CharacterSetData__s_getInstance_0 jgetf_UTF_8 jm_setOutputProperty_2__hUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformer OutputKeys__sget_OMIT_XML_DECLARATION l_l_ignoreDeclaration 0 number= not [ l_l_booleanFactory jgetf_YES ] [ l_l_booleanFactory jgetf_NO ] if jm_setOutputProperty_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformer OutputKeys__sget_INDENT l_l_booleanFactory jgetf_YES jm_setOutputProperty_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformer jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlDocumentHelper__m_createTransformer_0 ( l_this -- jres )
    0 :> l_l_currentIndent!
    0 :> l_l_currentIgnoreDeclaration!
    0 :> jret! 0 :> jx!
    0 l_l_currentIndent!
    0 l_l_currentIgnoreDeclaration!
    l_this XmlDocumentHelper__uget_indent l_l_currentIndent!
    l_this XmlDocumentHelper__uget_ignoreDeclaration l_l_currentIgnoreDeclaration!
    l_this l_l_currentIndent l_l_currentIgnoreDeclaration jm_createTransformer_2__hIZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlDocumentHelper__m_format_1__pS ( l_this l_p_xmlString -- jres )
    0 :> l_l_xmlString!
    0 :> jret! 0 :> jx!
    l_p_xmlString l_l_xmlString!
    l_this l_l_xmlString l_this jm_createTransformer_0 jm_formatWithTransformer_2__hSO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlDocumentHelper__m_formatWithTransformer_2__pSO ( l_this l_p_xmlString l_p_transformer -- jres )
    0 :> l_l_xmlString!
    0 :> l_l_transformer!
    0 :> l_l_src!
    0 :> l_l_document!
    0 :> l_l_out!
    0 :> jret! 0 :> jx!
    l_p_xmlString l_l_xmlString!
    l_p_transformer l_l_transformer!
    l_l_xmlString StringReader__new_1 InputSource__new_1 l_l_src!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DocumentBuilderFactory__s_newInstance_0 jm_newDocumentBuilder_0 l_l_src jm_parse_1__hO l_l_document!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringWriter__new_0 l_l_out!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformer l_l_document DOMSource__new_1 l_l_out StreamResult__new_1 jm_transform_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_out jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlDocumentHelper__s_toString_1__pO ( l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_domSource!
    0 :> l_l_byteArrayOutputStream!
    0 :> l_l_streamResult!
    0 :> l_l_copyTransformerFactory!
    0 :> l_l_copyTransformer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    XmlDocumentHelper__clinit drop
    l_p_document l_l_document!
    [
        l_l_document DOMSource__new_1 l_l_domSource!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            ByteArrayOutputStream__new_0 l_l_byteArrayOutputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_byteArrayOutputStream StreamResult__new_1 l_l_streamResult!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            TransformerFactory__s_newInstance_0 l_l_copyTransformerFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_copyTransformerFactory jm_newTransformer_0 l_l_copyTransformer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_copyTransformer l_l_domSource l_l_streamResult jm_transform_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_byteArrayOutputStream jm_toString_0 jret! 1 jx!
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

