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
! jpackage org.allbinary.business.category.properties.root.store.theme
! jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
SYMBOL: RootStoreThemeCategoryProperties__sinit 0 RootStoreThemeCategoryProperties__sinit set-global
:: RootStoreThemeCategoryProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RootStoreThemeCategoryProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RootStoreThemeCategoryProperties__sinit set-global
        RootStoreCategoryProperties__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreThemeCategoryProperties__initFields ( l_this -- jres )
    0 ;
:: RootStoreThemeCategoryProperties__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface RootStoreCategoryProperties__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RootStoreThemeCategoryProperties__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreThemeCategoryProperties__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RootStoreThemeCategoryProperties__clinit drop
    jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties jnew l_this!
    l_this l_p_transformInfoInterface RootStoreThemeCategoryProperties__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RootStoreThemeCategoryProperties__init_2 ( l_this l_p_transformInfoInterface l_p_abPath -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_abPath!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_abPath l_l_abPath!
    l_this l_l_transformInfoInterface l_l_abPath RootStoreCategoryProperties__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RootStoreThemeCategoryProperties__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreThemeCategoryProperties__new_2 ( l_p_transformInfoInterface l_p_abPath -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RootStoreThemeCategoryProperties__clinit drop
    jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties jnew l_this!
    l_this l_p_transformInfoInterface l_p_abPath RootStoreThemeCategoryProperties__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RootStoreThemeCategoryProperties__init_b_2 ( l_this l_p_transformInfoInterface l_p_node -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_node l_l_node!
    l_this l_l_transformInfoInterface l_l_node RootStoreCategoryProperties__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RootStoreThemeCategoryProperties__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreThemeCategoryProperties__new_b_2 ( l_p_transformInfoInterface l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RootStoreThemeCategoryProperties__clinit drop
    jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties jnew l_this!
    l_this l_p_transformInfoInterface l_p_node RootStoreThemeCategoryProperties__init_b_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RootStoreThemeCategoryProperties__init_c_2 ( l_this l_p_transformInfoInterface l_p_categoryPropertiesHashMap -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_categoryPropertiesHashMap!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_categoryPropertiesHashMap l_l_categoryPropertiesHashMap!
    l_this l_l_transformInfoInterface l_l_categoryPropertiesHashMap RootStoreCategoryProperties__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RootStoreThemeCategoryProperties__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreThemeCategoryProperties__new_c_2 ( l_p_transformInfoInterface l_p_categoryPropertiesHashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RootStoreThemeCategoryProperties__clinit drop
    jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties jnew l_this!
    l_this l_p_transformInfoInterface l_p_categoryPropertiesHashMap RootStoreThemeCategoryProperties__init_c_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RootStoreThemeCategoryProperties__m_initPath_0 ( l_this -- jres )
    0 :> l_l_transformInfoHttpStoreInterface!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_stringBuffer!
    0 :> l_l_abPath!
    0 :> l_l_httpServletRequest!
    0 :> jret! 0 :> jx!
    l_this RootStoreThemeCategoryProperties__uget_transformInfoInterface l_l_transformInfoHttpStoreInterface!
    l_l_transformInfoHttpStoreInterface jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_XSLPATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_storeFrontInterface jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_THEMEPATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_abPath!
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
        l_this l_l_httpServletRequest jm_getContextPath_0 jr_strOf l_l_abPath jm_toString_0 jr_concat StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 RootStoreThemeCategoryProperties__uset_webAppAbPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this URLGLOBALS__s_getMainPath_0 l_l_abPath jm_toString_0 jr_concat StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 jm_setRootFilePath_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

