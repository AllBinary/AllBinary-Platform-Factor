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
! jclass CustomUriResolver extends Object implements URIResolver
! jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
SYMBOL: CustomUriResolver__sinit 0 CustomUriResolver__sinit set-global
:: CustomUriResolver__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomUriResolver__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomUriResolver__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomUriResolver__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CustomUriResolver__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this URIResolverStrings__s_getInstance_0 CustomUriResolver__uset_uriResolverStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomUriResolver__init_2 ( l_this l_p_path l_p_basicURIResolver -- jres )
    0 :> l_l_path!
    0 :> l_l_basicURIResolver!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_basicURIResolver l_l_basicURIResolver!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomUriResolver__initFields drop
        l_this l_l_path CustomUriResolver__uset_path drop
        l_this l_l_basicURIResolver CustomUriResolver__uset_basicURIResolver drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomUriResolver__new_2 ( l_p_path l_p_basicURIResolver -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomUriResolver__clinit drop
    jcid_CustomUriResolver jsize_CustomUriResolver jnew l_this!
    l_this l_p_path l_p_basicURIResolver CustomUriResolver__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomUriResolver__m_resolve_2__pSS ( l_this l_p_href l_p_base -- jres )
    0 :> l_l_href!
    0 :> l_l_base!
    0 :> l_l_stringBuffer!
    0 :> l_l_fileAbPath!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_href l_l_href!
    l_p_base l_l_base!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer l_this CustomUriResolver__uget_path jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_href jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 AbFilePath__new_1 l_l_fileAbPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_XMLLOGGING jm_contains_1__hU 0 number= not [
                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this CustomUriResolver__uget_uriResolverStrings jgetf_ATTEMPT jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_href jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this CustomUriResolver__uget_uriResolverStrings jgetf_BASE jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_base jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this CustomUriResolver__uget_uriResolverStrings jgetf_NEW_PATH jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_fileAbPath jm_toString_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this CustomUriResolver__uget_uriResolverStrings jgetf_NOTE jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_XSLPATH jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this CustomUriResolver__uget_uriResolverStrings jgetf_URL_GLOBAL jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this CustomUriResolver__uget_uriResolverStrings jgetf_REQUIRED_EXTENSION jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this CustomUriResolver__uget_basicURIResolver jm_getExtension_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            TransformInfoTemplateData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION TransformInfoTemplateData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_l_fileAbPath jm_getInputStream_1__hO StreamSource__new_1 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_TransformerException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_l_e TransformerException__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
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
:: CustomUriResolver__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomUriResolver__uget_path jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

