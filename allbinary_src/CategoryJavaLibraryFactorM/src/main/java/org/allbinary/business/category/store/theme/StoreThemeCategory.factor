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
! jpackage org.allbinary.business.category.store.theme
! jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
! jfield StoreThemeCategory transformInfoInterface themeVector
SYMBOL: StoreThemeCategory__sinit 0 StoreThemeCategory__sinit set-global
:: StoreThemeCategory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreThemeCategory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreThemeCategory__sinit set-global
        Category__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategory__initFields ( l_this -- jres )
    0 ;
:: StoreThemeCategory__init_3 ( l_this l_p_transformInfoInterface l_p_categoryPropertiesFactoryInterface l_p_level -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_categoryPropertiesFactoryInterface l_l_categoryPropertiesFactoryInterface!
    l_p_level l_l_level!
    l_this l_l_categoryPropertiesFactoryInterface l_l_level Category__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreThemeCategory__initFields drop
        l_this l_l_transformInfoInterface StoreThemeCategory__uset_transformInfoInterface drop
        l_this BasicArrayListD__new_0 StoreThemeCategory__uset_themeVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategory__new_3 ( l_p_transformInfoInterface l_p_categoryPropertiesFactoryInterface l_p_level -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreThemeCategory__clinit drop
    jcid_StoreThemeCategory jsize_StoreThemeCategory jnew l_this!
    l_this l_p_transformInfoInterface l_p_categoryPropertiesFactoryInterface l_p_level StoreThemeCategory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategory__init_4 ( l_this l_p_transformInfoInterface l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesFactoryInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_rootCategoryInterface!
    0 :> l_l_parentCategoryInterface!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_rootCategoryInterface l_l_rootCategoryInterface!
    l_p_parentCategoryInterface l_l_parentCategoryInterface!
    l_p_categoryPropertiesFactoryInterface l_l_categoryPropertiesFactoryInterface!
    l_this l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesFactoryInterface Category__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreThemeCategory__initFields drop
        l_this l_l_transformInfoInterface StoreThemeCategory__uset_transformInfoInterface drop
        l_this BasicArrayListD__new_0 StoreThemeCategory__uset_themeVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategory__new_4 ( l_p_transformInfoInterface l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreThemeCategory__clinit drop
    jcid_StoreThemeCategory jsize_StoreThemeCategory jnew l_this!
    l_this l_p_transformInfoInterface l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesFactoryInterface StoreThemeCategory__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategory__init_b_4 ( l_this l_p_transformInfoInterface l_p_node l_p_categoryPropertiesFactoryInterface l_p_level -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_node!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_node l_l_node!
    l_p_categoryPropertiesFactoryInterface l_l_categoryPropertiesFactoryInterface!
    l_p_level l_l_level!
    l_this l_l_categoryPropertiesFactoryInterface l_l_level Category__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreThemeCategory__initFields drop
        l_this l_l_transformInfoInterface StoreThemeCategory__uset_transformInfoInterface drop
        l_this BasicArrayListD__new_0 StoreThemeCategory__uset_themeVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_node jm_addThemes_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategory__new_b_4 ( l_p_transformInfoInterface l_p_node l_p_categoryPropertiesFactoryInterface l_p_level -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreThemeCategory__clinit drop
    jcid_StoreThemeCategory jsize_StoreThemeCategory jnew l_this!
    l_this l_p_transformInfoInterface l_p_node l_p_categoryPropertiesFactoryInterface l_p_level StoreThemeCategory__init_b_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategory__init_5 ( l_this l_p_transformInfoInterface l_p_node l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesFactoryInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_node!
    0 :> l_l_rootCategoryInterface!
    0 :> l_l_parentCategoryInterface!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_node l_l_node!
    l_p_rootCategoryInterface l_l_rootCategoryInterface!
    l_p_parentCategoryInterface l_l_parentCategoryInterface!
    l_p_categoryPropertiesFactoryInterface l_l_categoryPropertiesFactoryInterface!
    l_this l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesFactoryInterface Category__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreThemeCategory__initFields drop
        l_this l_l_transformInfoInterface StoreThemeCategory__uset_transformInfoInterface drop
        l_this BasicArrayListD__new_0 StoreThemeCategory__uset_themeVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_node jm_addThemes_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategory__new_5 ( l_p_transformInfoInterface l_p_node l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreThemeCategory__clinit drop
    jcid_StoreThemeCategory jsize_StoreThemeCategory jnew l_this!
    l_this l_p_transformInfoInterface l_p_node l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesFactoryInterface StoreThemeCategory__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategory__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreThemeCategory__uget_transformInfoInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategory__m_addThemes_1__pO ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_themesNode!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N71278!
    0 :> l_l_themeNode!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    ThemesData__s_getInstance_0 jgetf_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_themesNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_themesNode jm_getChildNodes_0 l_l_nodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71278!
        [
            l_jfirst_N71278 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71278!
            l_l_index l_l_nodeList jm_getLength_0 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nodeList l_l_index jm_item_1__hI l_l_themeNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_themeNode jm_getNodeName_0 ThemeData__s_getInstance_0 jgetf_NAME jm_compareTo_1__hS 0 number= [
                    l_this StoreThemeCategory__uget_themeVector l_this l_l_themeNode ThemeValidation__new_2 jm_add_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategory__m_addTheme_1__pO ( l_this l_p_themeValidation -- jres )
    0 :> l_l_themeValidation!
    0 :> jret! 0 :> jx!
    l_p_themeValidation l_l_themeValidation!
    l_this StoreThemeCategory__uget_themeVector l_l_themeValidation jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategory__m_getThemes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreThemeCategory__uget_themeVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategory__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Category__m_isValid_0 jm_booleanValue_0 0 number= not not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategory__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_categoryHashMap!
    0 :> jret! 0 :> jx!
    l_this Category__m_toHashMap_0 l_l_categoryHashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_categoryHashMap ThemesData__s_getInstance_0 jgetf_NAME l_this StoreThemeCategory__uget_themeVector jm_put_2__hSO drop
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
:: StoreThemeCategory__m_toVector_0 ( l_this -- jres )
    0 :> l_l_categoryVector!
    0 :> jret! 0 :> jx!
    l_this Category__m_toVector_0 l_l_categoryVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_categoryVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

