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
! jclass SearchRequest extends AbContext
! jfield SearchRequest xslFile pageName contentType searchParams storeFront
SYMBOL: SearchRequest__sinit 0 SearchRequest__sinit set-global
:: SearchRequest__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SearchRequest__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SearchRequest__sinit set-global
        AbContext__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchRequest__initFields ( l_this -- jres )
    0 ;
:: SearchRequest__init_6 ( l_this l_p_storeFront l_p_searchParams l_p_xslFile l_p_contentType l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_storeFront!
    0 :> l_l_searchParams!
    0 :> l_l_xslFile!
    0 :> l_l_contentType!
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_storeFront l_l_storeFront!
    l_p_searchParams l_l_searchParams!
    l_p_xslFile l_l_xslFile!
    l_p_contentType l_l_contentType!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this l_l_propertiesHashMap l_l_pageContext AbContext__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SearchRequest__initFields drop
        l_this l_l_storeFront SearchRequest__uset_storeFront drop
        l_this l_l_searchParams SearchRequest__uset_searchParams drop
        l_this l_l_xslFile SearchRequest__uset_xslFile drop
        l_this l_this SearchRequest__uget_pageName SearchRequest__uset_pageName drop
        l_this l_l_contentType SearchRequest__uset_contentType drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchRequest__new_6 ( l_p_storeFront l_p_searchParams l_p_xslFile l_p_contentType l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SearchRequest__clinit drop
    jcid_SearchRequest jsize_SearchRequest jnew l_this!
    l_this l_p_storeFront l_p_searchParams l_p_xslFile l_p_contentType l_p_propertiesHashMap l_p_pageContext SearchRequest__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SearchRequest__m_setStoreFront_1__pO ( l_this l_p_storeFront -- jres )
    0 :> l_l_storeFront!
    l_p_storeFront l_l_storeFront!
    l_this l_l_storeFront SearchRequest__uset_storeFront drop
    0 ;
:: SearchRequest__m_setParams_1__pO ( l_this l_p_searchParams -- jres )
    0 :> l_l_searchParams!
    l_p_searchParams l_l_searchParams!
    l_this l_l_searchParams SearchRequest__uset_searchParams drop
    0 ;
:: SearchRequest__m_setXslFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value SearchRequest__uset_xslFile drop
    0 ;
:: SearchRequest__m_setFileBaseName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value SearchRequest__uset_pageName drop
    0 ;
:: SearchRequest__m_setContentType_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value SearchRequest__uset_contentType drop
    0 ;
:: SearchRequest__m_getStoreFront_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SearchRequest__uget_storeFront jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchRequest__m_getParams_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SearchRequest__uget_searchParams jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchRequest__m_getXslFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SearchRequest__uget_xslFile jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchRequest__m_getFileBaseName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SearchRequest__uget_pageName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchRequest__m_getContentType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SearchRequest__uget_contentType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchRequest__m_getFileBaseNameNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document SearchData__sget_FILENAME l_this jm_getFileBaseName_0 ModDomHelper__s_createNameValueNodes_3__hOSO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

