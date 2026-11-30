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
! jpackage org.allbinary.business.category.properties.root.store
! jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
! jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
SYMBOL: RootStoreCategoryProperties__sinit 0 RootStoreCategoryProperties__sinit set-global
:: RootStoreCategoryProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RootStoreCategoryProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RootStoreCategoryProperties__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RootStoreCategoryProperties__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbPathData__s_getInstance_0 RootStoreCategoryProperties__uset_pathData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RootStoreCategoryProperties__initFields drop
        l_this l_l_transformInfoInterface RootStoreCategoryProperties__uset_transformInfoInterface drop
        l_this AbPath__s_createAbPath_0 RootStoreCategoryProperties__uset_abPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CategoryData__s_getInstance_0 jgetf_ROOTCATEGORY RootStoreCategoryProperties__uset_category drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 RootStoreCategoryProperties__uset_isRealRoot drop
        l_this jm_initPath_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RootStoreCategoryProperties__clinit drop
    jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties jnew l_this!
    l_this l_p_transformInfoInterface RootStoreCategoryProperties__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__init_2 ( l_this l_p_transformInfoInterface l_p_categoryAbPath -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_categoryAbPath!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_categoryAbPath l_l_categoryAbPath!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RootStoreCategoryProperties__initFields drop
        l_this l_l_transformInfoInterface RootStoreCategoryProperties__uset_transformInfoInterface drop
        l_this l_l_categoryAbPath RootStoreCategoryProperties__uset_abPath drop
        l_this l_this RootStoreCategoryProperties__uget_pathData l_l_categoryAbPath jm_toString_0 jm_getNameFromPath_1__hS RootStoreCategoryProperties__uset_category drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_this RootStoreCategoryProperties__uget_category jm_isEmpty_1__hS 0 number= not [
            l_this 1 RootStoreCategoryProperties__uset_isRealRoot drop
            l_this CategoryData__s_getInstance_0 jgetf_ROOTCATEGORY RootStoreCategoryProperties__uset_category drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_initPath_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__new_2 ( l_p_transformInfoInterface l_p_categoryAbPath -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RootStoreCategoryProperties__clinit drop
    jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties jnew l_this!
    l_this l_p_transformInfoInterface l_p_categoryAbPath RootStoreCategoryProperties__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__init_b_2 ( l_this l_p_transformInfoInterface l_p_node -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_node!
    0 :> l_l_categoryPath!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RootStoreCategoryProperties__initFields drop
        l_this l_l_transformInfoInterface RootStoreCategoryProperties__uset_transformInfoInterface drop
        l_l_node CategoryUtil__s_getNameFromNode_1__hO l_l_categoryPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_categoryPath StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 RootStoreCategoryProperties__uset_abPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RootStoreCategoryProperties__uget_pathData l_l_categoryPath jm_getNameFromPath_1__hS RootStoreCategoryProperties__uset_category drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_this RootStoreCategoryProperties__uget_category jm_isEmpty_1__hS 0 number= not [
            l_this 1 RootStoreCategoryProperties__uset_isRealRoot drop
            l_this CategoryData__s_getInstance_0 jgetf_ROOTCATEGORY RootStoreCategoryProperties__uset_category drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_initPath_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__new_b_2 ( l_p_transformInfoInterface l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RootStoreCategoryProperties__clinit drop
    jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties jnew l_this!
    l_this l_p_transformInfoInterface l_p_node RootStoreCategoryProperties__init_b_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__init_c_2 ( l_this l_p_transformInfoInterface l_p_categoryPropertiesHashMap -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_categoryPropertiesHashMap!
    0 :> l_l_categoryPath!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_categoryPropertiesHashMap l_l_categoryPropertiesHashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RootStoreCategoryProperties__initFields drop
        l_this l_l_transformInfoInterface RootStoreCategoryProperties__uset_transformInfoInterface drop
        l_l_categoryPropertiesHashMap CategoryData__s_getInstance_0 jgetf_NAME jm_get_1__hS jr_newString1 l_l_categoryPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_categoryPath StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 RootStoreCategoryProperties__uset_abPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RootStoreCategoryProperties__uget_pathData l_l_categoryPath jm_getNameFromPath_1__hS RootStoreCategoryProperties__uset_category drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_this RootStoreCategoryProperties__uget_category jm_isEmpty_1__hS 0 number= not [
            l_this 1 RootStoreCategoryProperties__uset_isRealRoot drop
            l_this CategoryData__s_getInstance_0 jgetf_ROOTCATEGORY RootStoreCategoryProperties__uset_category drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_initPath_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__new_c_2 ( l_p_transformInfoInterface l_p_categoryPropertiesHashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RootStoreCategoryProperties__clinit drop
    jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties jnew l_this!
    l_this l_p_transformInfoInterface l_p_categoryPropertiesHashMap RootStoreCategoryProperties__init_c_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_initPath_0 ( l_this -- jres )
    0 :> l_l_transformInfoHttpStoreInterface!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_postPath!
    0 :> l_l_httpServletRequest!
    0 :> jret! 0 :> jx!
    l_this RootStoreCategoryProperties__uget_transformInfoInterface l_l_transformInfoHttpStoreInterface!
    l_l_transformInfoHttpStoreInterface jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_storeFrontInterface jm_getCurrentHostNamePath_0 l_l_storeFrontInterface jm_getCategoryPath_0 jr_concat l_l_postPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoHttpStoreInterface jm_getPageContext_0 jm_getRequest_0 l_l_httpServletRequest!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_httpServletRequest jm_getContextPath_0 jr_strOf l_l_postPath jr_concat StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 RootStoreCategoryProperties__uset_webAppAbPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this URLGLOBALS__s_getMainPath_0 l_l_postPath jr_concat StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 jm_setRootFilePath_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_isRealRoot_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RootStoreCategoryProperties__uget_isRealRoot jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_isRoot_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getValue_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_setPath_1__pO ( l_this l_p_path -- jres )
    0 :> l_l_path!
    l_p_path l_l_path!
    l_this l_l_path RootStoreCategoryProperties__uset_abPath drop
    0 ;
:: RootStoreCategoryProperties__m_setRootFilePath_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value RootStoreCategoryProperties__uset_fileAbPath drop
    0 ;
:: RootStoreCategoryProperties__m_getRootFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RootStoreCategoryProperties__uget_fileAbPath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_getValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RootStoreCategoryProperties__uget_category jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_getWebAppPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RootStoreCategoryProperties__uget_webAppAbPath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_getPath_1__pO ( l_this l_p_categoryHierarchyInterface -- jres )
    0 :> l_l_categoryHierarchyInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryHierarchyInterface l_l_categoryHierarchyInterface!
    l_this RootStoreCategoryProperties__uget_abPath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_getFileName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getValue_0 jr_strOf AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jr_concat CategoryData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_setValue_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value RootStoreCategoryProperties__uset_category drop
    0 ;
:: RootStoreCategoryProperties__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_categoryHashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_categoryHashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_categoryHashMap CategoryData__s_getInstance_0 jgetf_NAME l_this jm_getValue_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_categoryHashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_toVector_0 ( l_this -- jres )
    0 :> l_l_categoryVector!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_categoryVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_categoryVector l_this jm_getValue_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_categoryVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryProperties__m_log_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
        l_this RootStoreCategoryProperties__uget_logUtil StringMaker__new_0 "filePath = " jr_str jm_append_1__hS l_this RootStoreCategoryProperties__uget_fileAbPath jm_toString_0 jm_append_1__hS "\u{a}path = " jr_str jm_append_1__hS l_this RootStoreCategoryProperties__uget_abPath jm_toString_0 jm_append_1__hS "\u{a}category = " jr_str jm_append_1__hS l_this RootStoreCategoryProperties__uget_category jm_append_1__hS jm_toString_0 l_this "log()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

