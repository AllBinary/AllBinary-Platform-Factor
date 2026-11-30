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
! jpackage org.allbinary.logic.control.search
! jclass TableSearchRequest extends Object
! jfield TableSearchRequest xslFile pageName contentType keywords searchParams
SYMBOL: TableSearchRequest__sinit 0 TableSearchRequest__sinit set-global
:: TableSearchRequest__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TableSearchRequest__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TableSearchRequest__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TableSearchRequest__initFields ( l_this -- jres )
    0 ;
:: TableSearchRequest__init_4 ( l_this l_p_keywords l_p_searchParams l_p_xslFile l_p_contentType -- jres )
    0 :> l_l_keywords!
    0 :> l_l_searchParams!
    0 :> l_l_xslFile!
    0 :> l_l_contentType!
    0 :> jret! 0 :> jx!
    l_p_keywords l_l_keywords!
    l_p_searchParams l_l_searchParams!
    l_p_xslFile l_l_xslFile!
    l_p_contentType l_l_contentType!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TableSearchRequest__initFields drop
        l_this l_l_keywords TableSearchRequest__uset_keywords drop
        l_this l_l_searchParams TableSearchRequest__uset_searchParams drop
        l_this l_l_xslFile TableSearchRequest__uset_xslFile drop
        l_this l_this TableSearchRequest__uget_pageName TableSearchRequest__uset_pageName drop
        l_this l_l_contentType TableSearchRequest__uset_contentType drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TableSearchRequest__new_4 ( l_p_keywords l_p_searchParams l_p_xslFile l_p_contentType -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TableSearchRequest__clinit drop
    jcid_TableSearchRequest jsize_TableSearchRequest jnew l_this!
    l_this l_p_keywords l_p_searchParams l_p_xslFile l_p_contentType TableSearchRequest__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TableSearchRequest__m_setKeywords_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TableSearchRequest__uset_keywords drop
    0 ;
:: TableSearchRequest__m_setParams_1__pO ( l_this l_p_searchParams -- jres )
    0 :> l_l_searchParams!
    l_p_searchParams l_l_searchParams!
    l_this l_l_searchParams TableSearchRequest__uset_searchParams drop
    0 ;
:: TableSearchRequest__m_setXslFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TableSearchRequest__uset_xslFile drop
    0 ;
:: TableSearchRequest__m_setFileBaseName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TableSearchRequest__uset_pageName drop
    0 ;
:: TableSearchRequest__m_setContentType_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TableSearchRequest__uset_contentType drop
    0 ;
:: TableSearchRequest__m_getKeywords_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TableSearchRequest__uget_keywords jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TableSearchRequest__m_getParams_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TableSearchRequest__uget_searchParams jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TableSearchRequest__m_getXslFile_0 ( l_this -- jres )
    0 :> l_l_path!
    0 :> jret! 0 :> jx!
    URLGLOBALS__s_getMainPath_0 FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_XSLPATH jr_concat l_this TableSearchRequest__uget_xslFile jr_concat l_l_path!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_path jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TableSearchRequest__m_getFileBaseName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TableSearchRequest__uget_pageName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TableSearchRequest__m_getContentType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TableSearchRequest__uget_contentType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TableSearchRequest__m_getFileBaseNameNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document SearchData__sget_FILENAME l_this jm_getFileBaseName_0 ModDomHelper__s_createNameValueNodes_3__hOSO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

