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
! jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
! jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
SYMBOL: StoreThemeCategoryFactory__sinit 0 StoreThemeCategoryFactory__sinit set-global
:: StoreThemeCategoryFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreThemeCategoryFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreThemeCategoryFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoryFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreThemeCategoryFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 StoreThemeCategoryFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoryFactory__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreThemeCategoryFactory__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_this StoreThemeCategoryFactory__uget_logUtil l_this StoreThemeCategoryFactory__uget_commonStrings jgetf_START l_this "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_transformInfoInterface StoreThemeCategoryFactory__uset_transformInfoInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoryFactory__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreThemeCategoryFactory__clinit drop
    jcid_StoreThemeCategoryFactory jsize_StoreThemeCategoryFactory jnew l_this!
    l_this l_p_transformInfoInterface StoreThemeCategoryFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoryFactory__m_getRootInstance_0 ( l_this -- jres )
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this StoreThemeCategoryFactory__uget_transformInfoInterface RootStoreThemeCategoryPropertiesFactory__new_1 l_l_categoryPropertiesFactoryInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this StoreThemeCategoryFactory__uget_transformInfoInterface l_l_categoryPropertiesFactoryInterface 0 StoreThemeCategory__new_3 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                l_this StoreThemeCategoryFactory__uget_logUtil l_this StoreThemeCategoryFactory__uget_commonStrings jgetf_EXCEPTION l_this "getRootInstance()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: StoreThemeCategoryFactory__m_getRootInstance_1__pO ( l_this l_p_categoryAbPath -- jres )
    0 :> l_l_categoryAbPath!
    0 :> l_l_level!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_categoryAbPath l_l_categoryAbPath!
    [
        l_l_categoryAbPath CategoryUtil__s_getPathLevel_1__hO l_l_level!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this StoreThemeCategoryFactory__uget_transformInfoInterface l_l_categoryAbPath RootStoreThemeCategoryPropertiesFactory__new_2 l_l_categoryPropertiesFactoryInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this StoreThemeCategoryFactory__uget_transformInfoInterface l_l_categoryPropertiesFactoryInterface l_l_level StoreThemeCategory__new_3 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                l_this StoreThemeCategoryFactory__uget_logUtil l_this StoreThemeCategoryFactory__uget_commonStrings jgetf_EXCEPTION l_this "getRootInstance(String)" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_categoryPath!
    0 :> l_l_level!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    [
        l_this StoreThemeCategoryFactory__uget_transformInfoInterface l_l_node RootStoreThemeCategoryPropertiesFactory__new_2 l_l_categoryPropertiesFactoryInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_node CategoryUtil__s_getNameFromNode_1__hO StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_categoryPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_categoryPath CategoryUtil__s_getPathLevel_1__hO l_l_level!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this StoreThemeCategoryFactory__uget_transformInfoInterface l_l_node l_l_categoryPropertiesFactoryInterface l_l_level StoreThemeCategory__new_4 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                l_this StoreThemeCategoryFactory__uget_logUtil l_this StoreThemeCategoryFactory__uget_commonStrings jgetf_EXCEPTION l_this "getRootInstance(node)" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: StoreThemeCategoryFactory__m_getInstance_2__pSI ( l_this l_p_categoryPath l_p_level -- jres )
    0 :> l_l_categoryPath!
    0 :> l_l_level!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_categoryPath l_l_categoryPath!
    l_p_level l_l_level!
    [
        l_l_categoryPath CategoryPropertiesFactory__new_1 l_l_categoryPropertiesFactoryInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this StoreThemeCategoryFactory__uget_transformInfoInterface l_l_categoryPropertiesFactoryInterface l_l_level StoreThemeCategory__new_3 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                l_this StoreThemeCategoryFactory__uget_logUtil l_this StoreThemeCategoryFactory__uget_commonStrings jgetf_EXCEPTION l_this "getInstance(String, int)" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: StoreThemeCategoryFactory__m_getInstance_3__pOOS ( l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPath -- jres )
    0 :> l_l_rootCategoryInterface!
    0 :> l_l_parentCategoryInterface!
    0 :> l_l_categoryPath!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_rootCategoryInterface l_l_rootCategoryInterface!
    l_p_parentCategoryInterface l_l_parentCategoryInterface!
    l_p_categoryPath l_l_categoryPath!
    [
        l_l_categoryPath CategoryPropertiesFactory__new_1 l_l_categoryPropertiesFactoryInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this StoreThemeCategoryFactory__uget_transformInfoInterface l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesFactoryInterface StoreThemeCategory__new_4 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                l_this StoreThemeCategoryFactory__uget_logUtil l_this StoreThemeCategoryFactory__uget_commonStrings jgetf_EXCEPTION l_this "getInstance(CategoryInterface, CategoryInterface , String, int)" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: StoreThemeCategoryFactory__m_getInstance_2__pOI ( l_this l_p_node l_p_level -- jres )
    0 :> l_l_node!
    0 :> l_l_level!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_p_level l_l_level!
    [
        l_l_node CategoryPropertiesFactory__new_1 l_l_categoryPropertiesFactoryInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this StoreThemeCategoryFactory__uget_transformInfoInterface l_l_categoryPropertiesFactoryInterface l_l_level StoreThemeCategory__new_3 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                l_this StoreThemeCategoryFactory__uget_logUtil l_this StoreThemeCategoryFactory__uget_commonStrings jgetf_EXCEPTION l_this "getInstance(Node, int)" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: StoreThemeCategoryFactory__m_getInstance_3__pOOO ( l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_node -- jres )
    0 :> l_l_rootCategoryInterface!
    0 :> l_l_parentCategoryInterface!
    0 :> l_l_node!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_rootCategoryInterface l_l_rootCategoryInterface!
    l_p_parentCategoryInterface l_l_parentCategoryInterface!
    l_p_node l_l_node!
    [
        l_l_node CategoryPropertiesFactory__new_1 l_l_categoryPropertiesFactoryInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this StoreThemeCategoryFactory__uget_transformInfoInterface l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesFactoryInterface StoreThemeCategory__new_4 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                l_this StoreThemeCategoryFactory__uget_logUtil l_this StoreThemeCategoryFactory__uget_commonStrings jgetf_EXCEPTION l_this "getInstance(CategoryInterface, CategoryInterface, Node, int)" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: StoreThemeCategoryFactory__m_getInstance_2__pOI ( l_this l_p_categoryPropertiesHashMap l_p_level -- jres )
    0 :> l_l_categoryPropertiesHashMap!
    0 :> l_l_level!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_categoryPropertiesHashMap l_l_categoryPropertiesHashMap!
    l_p_level l_l_level!
    [
        l_l_categoryPropertiesHashMap CategoryPropertiesFactory__new_1 l_l_categoryPropertiesFactoryInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this StoreThemeCategoryFactory__uget_transformInfoInterface l_l_categoryPropertiesFactoryInterface l_l_level StoreThemeCategory__new_3 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                l_this StoreThemeCategoryFactory__uget_logUtil l_this StoreThemeCategoryFactory__uget_commonStrings jgetf_EXCEPTION l_this "getInstance(HashMap)" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: StoreThemeCategoryFactory__m_getInstance_3__pOOO ( l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesHashMap -- jres )
    0 :> l_l_rootCategoryInterface!
    0 :> l_l_parentCategoryInterface!
    0 :> l_l_categoryPropertiesHashMap!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_rootCategoryInterface l_l_rootCategoryInterface!
    l_p_parentCategoryInterface l_l_parentCategoryInterface!
    l_p_categoryPropertiesHashMap l_l_categoryPropertiesHashMap!
    [
        l_l_categoryPropertiesHashMap CategoryPropertiesFactory__new_1 l_l_categoryPropertiesFactoryInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this StoreThemeCategoryFactory__uget_transformInfoInterface l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesFactoryInterface StoreThemeCategory__new_4 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                l_this StoreThemeCategoryFactory__uget_logUtil l_this StoreThemeCategoryFactory__uget_commonStrings jgetf_EXCEPTION l_this "getInstance(CategoryInterface, CategoryInterface, HashMap)" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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

