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
! jclass StoreUriResolver extends Object implements URIResolver
! jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
SYMBOL: StoreUriResolver__sinit 0 StoreUriResolver__sinit set-global
:: StoreUriResolver__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreUriResolver__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreUriResolver__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreUriResolver__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreUriResolver__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this URIResolverStrings__s_getInstance_0 StoreUriResolver__uset_uriResolverStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreUriResolver__init_2 ( l_this l_p_parentTransformInfoInterface l_p_basicURIResolver -- jres )
    0 :> l_l_parentTransformInfoInterface!
    0 :> l_l_basicURIResolver!
    0 :> jret! 0 :> jx!
    l_p_parentTransformInfoInterface l_l_parentTransformInfoInterface!
    l_p_basicURIResolver l_l_basicURIResolver!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreUriResolver__initFields drop
        l_this l_l_parentTransformInfoInterface StoreUriResolver__uset_parentTransformInfoInterface drop
        l_this l_l_basicURIResolver StoreUriResolver__uset_basicURIResolver drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreUriResolver__new_2 ( l_p_parentTransformInfoInterface l_p_basicURIResolver -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreUriResolver__clinit drop
    jcid_StoreUriResolver jsize_StoreUriResolver jnew l_this!
    l_this l_p_parentTransformInfoInterface l_p_basicURIResolver StoreUriResolver__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreUriResolver__m_resolve_2__pSS ( l_this l_p_href l_p_base -- jres )
    0 :> l_l_href!
    0 :> l_l_base!
    0 :> l_l_stringBuffer!
    0 :> l_l_transformInfoHttpStoreInterface!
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
            l_this StoreUriResolver__uget_parentTransformInfoInterface l_l_transformInfoHttpStoreInterface!
            l_l_stringBuffer URLGLOBALS__s_getMainPath_0 jm_append_1__hS FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_XSLPATH jm_append_1__hS l_l_transformInfoHttpStoreInterface jm_getStoreName_0 jm_append_1__hS AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS l_l_href jm_append_1__hS drop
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
                    l_l_stringBuffer l_this StoreUriResolver__uget_uriResolverStrings jgetf_ATTEMPT jm_append_1__hS drop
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
                    l_l_stringBuffer l_this StoreUriResolver__uget_uriResolverStrings jgetf_BASE jm_append_1__hS drop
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
                    l_l_stringBuffer l_this StoreUriResolver__uget_uriResolverStrings jgetf_NEW_PATH jm_append_1__hS drop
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
                    l_l_stringBuffer l_this StoreUriResolver__uget_uriResolverStrings jgetf_NOTE jm_append_1__hS drop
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
                    l_l_stringBuffer l_this StoreUriResolver__uget_uriResolverStrings jgetf_URL_GLOBAL jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this StoreUriResolver__uget_uriResolverStrings jgetf_REQUIRED_EXTENSION jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this StoreUriResolver__uget_basicURIResolver jm_getExtension_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this StoreUriResolver__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this StoreUriResolver__uget_uriResolverStrings jgetf_RESOLVE jm_putF_3__hSOS drop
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
:: StoreUriResolver__m_toString_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        URLGLOBALS__s_getMainPath_0 FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_XSLPATH jr_concat "{Store Name if Any}/{import url}" jr_str jr_concat jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            "StoreUriResolver - Does not work without webapp path should be changed" jr_str jret! 1 jx!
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

