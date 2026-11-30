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
! jpackage org.allbinary.logic.visual.transform.info
! jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
! jfield TransformInfoBasic storeFrontInterface
SYMBOL: TransformInfoBasic__sinit 0 TransformInfoBasic__sinit set-global
:: TransformInfoBasic__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoBasic__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoBasic__sinit set-global
        AbContext__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__initFields ( l_this -- jres )
    0 ;
:: TransformInfoBasic__init_3 ( l_this l_p_storeFrontInterface l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this l_l_propertiesHashMap l_l_pageContext AbContext__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoBasic__initFields drop
        l_this l_l_storeFrontInterface TransformInfoBasic__uset_storeFrontInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__new_3 ( l_p_storeFrontInterface l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoBasic__clinit drop
    jcid_TransformInfoBasic jsize_TransformInfoBasic jnew l_this!
    l_this l_p_storeFrontInterface l_p_propertiesHashMap l_p_pageContext TransformInfoBasic__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_getStoreName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoBasic__uget_storeFrontInterface jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_log_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoBasic__uget_commonStrings jgetf_NOT_IMPLEMENTED jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_override_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    l_p_hashMap l_l_hashMap!
    0 ;
:: TransformInfoBasic__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_getObjectFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_getObject_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_getObjectConfigInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_setObjectConfigInterface_1__pO ( l_this l_p_transformInfoObjectConfigInterface -- jres )
    0 :> l_l_transformInfoObjectConfigInterface!
    l_p_transformInfoObjectConfigInterface l_l_transformInfoObjectConfigInterface!
    0 ;
:: TransformInfoBasic__m_getTemplateFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_getTemplateFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_getTemplate_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_getDataFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_getDataFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_getDataDocument_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoBasic__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_setName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    0 ;
:: TransformInfoBasic__m_setStoreName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    0 ;
:: TransformInfoBasic__m_setObjectFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    0 ;
:: TransformInfoBasic__m_setObject_1__pO ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    l_p_anyType l_l_anyType!
    0 ;
:: TransformInfoBasic__m_setObjectConfigFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    0 ;
:: TransformInfoBasic__m_setTemplateFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    0 ;
:: TransformInfoBasic__m_setTemplate_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    0 ;
:: TransformInfoBasic__m_setDataFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    0 ;
:: TransformInfoBasic__m_setData_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    0 ;
:: TransformInfoBasic__m_setChild_0 ( l_this -- jres )
    0 ;
:: TransformInfoBasic__m_isChild_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_getImportUriPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_setImportUriPath_1__pS ( l_this l_p_importUriPath -- jres )
    0 :> l_l_importUriPath!
    l_p_importUriPath l_l_importUriPath!
    0 ;
:: TransformInfoBasic__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_toVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_toHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_getWeblisketSession_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbContext__m_getWeblisketSession_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_getPageContext_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbContext__m_getPageContext_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoBasic__m_getPropertiesHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbContext__m_getPropertiesHashMap_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

