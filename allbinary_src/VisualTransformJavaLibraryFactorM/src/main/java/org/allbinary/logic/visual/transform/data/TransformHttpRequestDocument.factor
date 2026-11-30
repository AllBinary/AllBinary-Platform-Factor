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
! jpackage org.allbinary.logic.visual.transform.data
! jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
! jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
SYMBOL: TransformHttpRequestDocument__sinit 0 TransformHttpRequestDocument__sinit set-global
SYMBOL: TransformHttpRequestDocument__sv_language 0 TransformHttpRequestDocument__sv_language set-global
:: TransformHttpRequestDocument__sget_language ( -- jres )
    TransformHttpRequestDocument__clinit drop
    TransformHttpRequestDocument__sv_language get-global ;
:: TransformHttpRequestDocument__sset_language ( l_v -- jres )
    TransformHttpRequestDocument__clinit drop
    l_v TransformHttpRequestDocument__sv_language set-global
    l_v ;
SYMBOL: TransformHttpRequestDocument__sv_local 0 TransformHttpRequestDocument__sv_local set-global
:: TransformHttpRequestDocument__sget_local ( -- jres )
    TransformHttpRequestDocument__clinit drop
    TransformHttpRequestDocument__sv_local get-global ;
:: TransformHttpRequestDocument__sset_local ( l_v -- jres )
    TransformHttpRequestDocument__clinit drop
    l_v TransformHttpRequestDocument__sv_local set-global
    l_v ;
:: TransformHttpRequestDocument__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformHttpRequestDocument__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformHttpRequestDocument__sinit set-global
        Object__clinit drop
        "en" jr_str TransformHttpRequestDocument__sv_language set-global
        "US" jr_str TransformHttpRequestDocument__sv_local set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformHttpRequestDocument__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformHttpRequestDocument__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 TransformHttpRequestDocument__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformHttpRequestDocument__init_2 ( l_this l_p_pageContext l_p_weblisketSession -- jres )
    0 :> l_l_pageContext!
    0 :> l_l_weblisketSession!
    0 :> l_l_contentType!
    0 :> l_l_contentTypeNode!
    0 :> l_l_languageTypeNode!
    0 :> l_l_localTypeNode!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_pageContext l_l_pageContext!
    l_p_weblisketSession l_l_weblisketSession!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformHttpRequestDocument__initFields drop
        [
            AcceptableResponseGenerator__s_getInstance_0 l_l_pageContext jm_getRequest_0 jm_get_1__hO l_l_contentType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this DomDocumentHelper__s_create_0 TransformHttpRequestDocument__uset_document drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformHttpRequestDocument__uget_document l_l_contentType jm_createElement_1__hS l_l_contentTypeNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformHttpRequestDocument__uget_document l_this TransformHttpRequestDocument__uget_language jm_createElement_1__hS l_l_languageTypeNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformHttpRequestDocument__uget_document l_this TransformHttpRequestDocument__uget_local jm_createElement_1__hS l_l_localTypeNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_localTypeNode TransformHttpRequestDocument__uset_baseNode drop
                l_l_languageTypeNode l_l_localTypeNode jm_appendChild_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_contentTypeNode l_l_languageTypeNode jm_appendChild_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformHttpRequestDocument__uget_document l_l_contentTypeNode jm_appendChild_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                    l_this TransformHttpRequestDocument__uget_logUtil l_this jm_log_0 l_this l_this TransformHttpRequestDocument__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hOOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this TransformHttpRequestDocument__uget_logUtil l_this TransformHttpRequestDocument__uget_commonStrings jgetf_EXCEPTION l_this l_this TransformHttpRequestDocument__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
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
:: TransformHttpRequestDocument__new_2 ( l_p_pageContext l_p_weblisketSession -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformHttpRequestDocument__clinit drop
    jcid_TransformHttpRequestDocument jsize_TransformHttpRequestDocument jnew l_this!
    l_this l_p_pageContext l_p_weblisketSession TransformHttpRequestDocument__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformHttpRequestDocument__init_1 ( l_this l_p_searchRequest -- jres )
    0 :> l_l_searchRequest!
    0 :> l_l_contentType!
    0 :> l_l_contentTypeNode!
    0 :> l_l_languageTypeNode!
    0 :> l_l_localTypeNode!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_searchRequest l_l_searchRequest!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformHttpRequestDocument__initFields drop
        [
            l_l_searchRequest jm_getContentType_0 l_l_contentType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this DomDocumentHelper__s_create_0 TransformHttpRequestDocument__uset_document drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformHttpRequestDocument__uget_document l_l_contentType jm_createElement_1__hS l_l_contentTypeNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformHttpRequestDocument__uget_document l_this TransformHttpRequestDocument__uget_language jm_createElement_1__hS l_l_languageTypeNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformHttpRequestDocument__uget_document l_this TransformHttpRequestDocument__uget_local jm_createElement_1__hS l_l_localTypeNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_localTypeNode TransformHttpRequestDocument__uset_baseNode drop
                l_l_languageTypeNode l_l_localTypeNode jm_appendChild_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_contentTypeNode l_l_languageTypeNode jm_appendChild_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformHttpRequestDocument__uget_document l_l_contentTypeNode jm_appendChild_1__hO drop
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this TransformHttpRequestDocument__uget_logUtil l_this TransformHttpRequestDocument__uget_commonStrings jgetf_EXCEPTION l_this l_this TransformHttpRequestDocument__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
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
:: TransformHttpRequestDocument__new_1 ( l_p_searchRequest -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformHttpRequestDocument__clinit drop
    jcid_TransformHttpRequestDocument jsize_TransformHttpRequestDocument jnew l_this!
    l_this l_p_searchRequest TransformHttpRequestDocument__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformHttpRequestDocument__m_getBaseNode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformHttpRequestDocument__uget_baseNode jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformHttpRequestDocument__m_getDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformHttpRequestDocument__uget_document jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformHttpRequestDocument__m_log_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformHttpRequestDocument__uget_baseNode 0 number= not [
            l_l_stringBuffer "BaseNode: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_this TransformHttpRequestDocument__uget_baseNode jm_getNodeName_0 jm_append_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_stringBuffer "Log-Error: BaseNode is Null" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}Document: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformHttpRequestDocument__uget_document XmlDocumentHelper__s_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

