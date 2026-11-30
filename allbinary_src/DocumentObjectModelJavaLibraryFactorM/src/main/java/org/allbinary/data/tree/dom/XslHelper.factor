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
! jpackage org.allbinary.data.tree.dom
! jclass XslHelper extends Object
SYMBOL: XslHelper__sinit 0 XslHelper__sinit set-global
SYMBOL: XslHelper__sv_instance 0 XslHelper__sv_instance set-global
:: XslHelper__sget_instance ( -- jres )
    XslHelper__clinit drop
    XslHelper__sv_instance get-global ;
:: XslHelper__sset_instance ( l_v -- jres )
    XslHelper__clinit drop
    l_v XslHelper__sv_instance set-global
    l_v ;
:: XslHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    XslHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 XslHelper__sinit set-global
        Object__clinit drop
        XslHelper__new_0 XslHelper__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: XslHelper__initFields ( l_this -- jres )
    0 ;
:: XslHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    XslHelper__clinit drop
    XslHelper__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XslHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this XslHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: XslHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    XslHelper__clinit drop
    jcid_XslHelper jsize_XslHelper jnew l_this!
    l_this XslHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: XslHelper__m_translate_3__pOOO ( l_this l_p_xsltStreamSource l_p_xmlStreamSource l_p_streamResult -- jres )
    0 :> l_l_xsltStreamSource!
    0 :> l_l_xmlStreamSource!
    0 :> l_l_streamResult!
    0 :> l_l_transformerFactory!
    0 :> l_l_transformer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_xsltStreamSource l_l_xsltStreamSource!
    l_p_xmlStreamSource l_l_xmlStreamSource!
    l_p_streamResult l_l_streamResult!
    [
        TransformerFactory__s_newInstance_0 l_l_transformerFactory!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_transformerFactory l_l_xsltStreamSource jm_newTransformer_1__hO l_l_transformer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_transformer l_l_xmlStreamSource l_l_streamResult jm_transform_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_streamResult jm_getOutputStream_0 jret! 1 jx!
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
:: XslHelper__m_translate_4__pOOOO ( l_this l_p_resolver l_p_xsltStreamSource l_p_xmlStreamSource l_p_streamResult -- jres )
    0 :> l_l_resolver!
    0 :> l_l_xsltStreamSource!
    0 :> l_l_xmlStreamSource!
    0 :> l_l_streamResult!
    0 :> l_l_tFactory!
    0 :> l_l_transformer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_resolver l_l_resolver!
    l_p_xsltStreamSource l_l_xsltStreamSource!
    l_p_xmlStreamSource l_l_xmlStreamSource!
    l_p_streamResult l_l_streamResult!
    [
        TransformerFactory__s_newInstance_0 l_l_tFactory!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_tFactory l_l_resolver jm_setURIResolver_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_tFactory l_l_xsltStreamSource jm_newTransformer_1__hO l_l_transformer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_transformer l_l_xmlStreamSource l_l_streamResult jm_transform_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_streamResult jm_getOutputStream_0 jret! 1 jx!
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
:: XslHelper__m_translateTemplate_2__pOO ( l_this l_p_templates l_p_xmlStreamSource -- jres )
    0 :> l_l_templates!
    0 :> l_l_xmlStreamSource!
    0 :> l_l_outputStream!
    0 :> l_l_streamResult!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_templates l_l_templates!
    l_p_xmlStreamSource l_l_xmlStreamSource!
    [
        ByteArrayOutputStream__new_0 l_l_outputStream!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_outputStream StreamResult__new_1 l_l_streamResult!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_templates jm_newTransformer_0 l_l_xmlStreamSource l_l_streamResult jm_transform_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_streamResult jm_getOutputStream_0 jm_toString_0 jret! 1 jx!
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
:: XslHelper__m_translate_2__pOO ( l_this l_p_xsltStreamSource l_p_xmlDocument -- jres )
    0 :> l_l_xsltStreamSource!
    0 :> l_l_xmlDocument!
    0 :> l_l_outputStream!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_xsltStreamSource l_l_xsltStreamSource!
    l_p_xmlDocument l_l_xmlDocument!
    [
        ByteArrayOutputStream__new_0 l_l_outputStream!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_xsltStreamSource l_l_xmlDocument XmlDocumentHelper__s_toString_1__hO StringBufferInputStream__new_1 StreamSource__new_1 l_l_outputStream StreamResult__new_1 jm_translate_3__hOOO jm_toString_0 jret! 1 jx!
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
:: XslHelper__m_translate_2__pOO ( l_this l_p_xsltStreamSource l_p_xmlStreamSource -- jres )
    0 :> l_l_xsltStreamSource!
    0 :> l_l_xmlStreamSource!
    0 :> l_l_outputStream!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_xsltStreamSource l_l_xsltStreamSource!
    l_p_xmlStreamSource l_l_xmlStreamSource!
    [
        ByteArrayOutputStream__new_0 l_l_outputStream!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_xsltStreamSource l_l_xmlStreamSource l_l_outputStream StreamResult__new_1 jm_translate_3__hOOO jm_toString_0 jret! 1 jx!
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
:: XslHelper__m_translate_3__pOOO ( l_this l_p_resolver l_p_xsltStreamSource l_p_xmlStreamSource -- jres )
    0 :> l_l_resolver!
    0 :> l_l_xsltStreamSource!
    0 :> l_l_xmlStreamSource!
    0 :> l_l_outputStream!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_resolver l_l_resolver!
    l_p_xsltStreamSource l_l_xsltStreamSource!
    l_p_xmlStreamSource l_l_xmlStreamSource!
    [
        ByteArrayOutputStream__new_0 l_l_outputStream!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_resolver l_l_xsltStreamSource l_l_xmlStreamSource l_l_outputStream StreamResult__new_1 jm_translate_4__hOOOO jm_toString_0 jret! 1 jx!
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
:: XslHelper__m_export_3__pOSO ( l_this l_p_outputFile l_p_xsltFilePath l_p_xmlDocument -- jres )
    0 :> l_l_outputFile!
    0 :> l_l_xsltFilePath!
    0 :> l_l_xmlDocument!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_outputFile l_l_outputFile!
    l_p_xsltFilePath l_l_xsltFilePath!
    l_p_xmlDocument l_l_xmlDocument!
    [
        l_l_outputFile jm_createNewFile_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_xsltFilePath StreamSource__new_1 l_l_xmlDocument XmlDocumentHelper__s_toString_1__hO StringBufferInputStream__new_1 StreamSource__new_1 l_l_outputFile StreamResult__new_1 jm_translate_3__hOOO drop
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
        l_l_e jthrow drop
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

