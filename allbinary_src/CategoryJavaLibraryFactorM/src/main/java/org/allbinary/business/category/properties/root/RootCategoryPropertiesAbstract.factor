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
! jpackage org.allbinary.business.category.properties.root
! jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
! jfield RootCategoryPropertiesAbstract category fileName
SYMBOL: RootCategoryPropertiesAbstract__sinit 0 RootCategoryPropertiesAbstract__sinit set-global
:: RootCategoryPropertiesAbstract__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RootCategoryPropertiesAbstract__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RootCategoryPropertiesAbstract__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CategoryData__s_getInstance_0 jgetf_ROOTCATEGORY RootCategoryPropertiesAbstract__uset_category drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this RootCategoryPropertiesAbstract__uget_category AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jr_concat CategoryData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION jr_concat RootCategoryPropertiesAbstract__uset_fileName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RootCategoryPropertiesAbstract__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RootCategoryPropertiesAbstract__clinit drop
    jcid_RootCategoryPropertiesAbstract jsize_RootCategoryPropertiesAbstract jnew l_this!
    l_this RootCategoryPropertiesAbstract__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getValue_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__m_getValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RootCategoryPropertiesAbstract__uget_category jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__m_setValue_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    "No Value Allowed" jr_str Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    "No Value Allowed" jr_str Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__m_getRootFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "No Value Allowed" jr_str Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__m_isRealRoot_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "No A Real Root" jr_str Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__m_isRoot_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "Root but not implemented" jr_str Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO ( l_this l_p_categoryHierarchyInterface -- jres )
    0 :> l_l_categoryHierarchyInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryHierarchyInterface l_l_categoryHierarchyInterface!
    "Not Root" jr_str Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__m_getPath_1__pO ( l_this l_p_categoryHierarchyInterface -- jres )
    0 :> l_l_categoryHierarchyInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryHierarchyInterface l_l_categoryHierarchyInterface!
    AbPath__s_createAbPath_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__m_getFileName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RootCategoryPropertiesAbstract__uget_fileName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_categoryHashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_categoryHashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_categoryHashMap CategoryData__s_getInstance_0 jgetf_NAME l_this RootCategoryPropertiesAbstract__uget_category jm_put_2__hSS drop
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
:: RootCategoryPropertiesAbstract__m_toVector_0 ( l_this -- jres )
    0 :> l_l_categoryVector!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_categoryVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_categoryVector l_this RootCategoryPropertiesAbstract__uget_category jm_add_1__hS drop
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
:: RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootCategoryPropertiesAbstract__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

