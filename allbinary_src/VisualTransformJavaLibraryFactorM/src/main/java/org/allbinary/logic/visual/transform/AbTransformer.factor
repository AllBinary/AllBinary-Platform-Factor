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
! jpackage org.allbinary.logic.visual.transform
! jclass AbTransformer extends Object implements BasicTransformerInterface
! jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
SYMBOL: AbTransformer__sinit 0 AbTransformer__sinit set-global
:: AbTransformer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbTransformer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbTransformer__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbTransformer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbTransformer__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AbTransformer__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbTransformer__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbTransformer__initFields drop
        l_this l_l_transformInfoInterface AbTransformer__uset_transformInfoInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbTransformer__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbTransformer__clinit drop
    jcid_AbTransformer jsize_AbTransformer jnew l_this!
    l_this l_p_transformInfoInterface AbTransformer__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbTransformer__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbTransformer__uget_transformInfoInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbTransformer__m_setInputStream_1__pO ( l_this l_p_inputStream -- jres )
    0 :> l_l_inputStream!
    l_p_inputStream l_l_inputStream!
    l_this l_l_inputStream AbTransformer__uset_inputStream drop
    0 ;
:: AbTransformer__m_setURIResolver_1__pO ( l_this l_p_uriResolver -- jres )
    0 :> l_l_uriResolver!
    l_p_uriResolver l_l_uriResolver!
    l_this l_l_uriResolver AbTransformer__uset_uriResolver drop
    0 ;
:: AbTransformer__m_getInputStream_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbTransformer__uget_inputStream jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbTransformer__m_getURIResolver_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbTransformer__uget_uriResolver jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbTransformer__m_getStreamSource_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getInputStream_0 StreamSource__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbTransformer__m_translate_1__pS ( l_this l_p_xmlDocumentStr -- jres )
    0 :> l_l_xmlDocumentStr!
    0 :> l_l_result!
    0 :> l_l_transformInfoObjectConfigGeneratorInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_xmlDocumentStr l_l_xmlDocumentStr!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_XMLLOGGING jm_contains_1__hU 0 number= not [
            l_this AbTransformer__uget_logUtil "xml: \u{a}" jr_str l_l_xmlDocumentStr jr_concat l_this "translate(String xmlDocumentStr)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getURIResolver_0 0 number= [
                "No URIResolver" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            XslHelper__s_getInstance_0 l_this jm_getURIResolver_0 l_this jm_getInputStream_0 StreamSource__new_1 l_l_xmlDocumentStr StringBufferInputStream__new_1 StreamSource__new_1 jm_translate_3__hOOO l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_XSLLOGGING jm_contains_1__hU 0 number= not [
                l_this AbTransformer__uget_logUtil "translated xml: " jr_str l_l_result jr_concat l_this "translate(String xmlDocumentStr)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 l_this jm_getTransformInfoInterface_0 jm_getInstance_1__hO l_l_transformInfoObjectConfigGeneratorInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_transformInfoObjectConfigGeneratorInterface l_l_result jm_process_1__hS jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this AbTransformer__uget_logUtil l_this AbTransformer__uget_transformInfoInterface jm_log_0 l_this "translate(document)" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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

