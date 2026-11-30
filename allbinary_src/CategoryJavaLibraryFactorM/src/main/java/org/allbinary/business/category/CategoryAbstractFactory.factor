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
! jpackage org.allbinary.business.category
! jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
! jfield CategoryAbstractFactory logUtil commonStrings
SYMBOL: CategoryAbstractFactory__sinit 0 CategoryAbstractFactory__sinit set-global
:: CategoryAbstractFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryAbstractFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryAbstractFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryAbstractFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CategoryAbstractFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 CategoryAbstractFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryAbstractFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryAbstractFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryAbstractFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryAbstractFactory__clinit drop
    jcid_CategoryAbstractFactory jsize_CategoryAbstractFactory jnew l_this!
    l_this CategoryAbstractFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryAbstractFactory__m_getRootInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryAbstractFactory__m_getRootInstance_1__pO ( l_this l_p_categoryAbPath -- jres )
    0 :> l_l_categoryAbPath!
    0 :> jret! 0 :> jx!
    l_p_categoryAbPath l_l_categoryAbPath!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryAbstractFactory__m_getInstance_1__pS ( l_this l_p_categoryName -- jres )
    0 :> l_l_categoryName!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_categoryName l_l_categoryName!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_this CategoryAbstractFactory__uget_logUtil l_this CategoryAbstractFactory__uget_commonStrings jgetf_START l_this "getInstance(String)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_categoryName CategoryPropertiesFactory__new_1 l_l_categoryPropertiesFactoryInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_categoryPropertiesFactoryInterface Category__new_1 jret! 1 jx!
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
                l_this CategoryAbstractFactory__uget_logUtil l_this CategoryAbstractFactory__uget_commonStrings jgetf_EXCEPTION l_this "getInstance(String, int)" jr_str l_l_e jm_put_4__hSOSU drop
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
:: CategoryAbstractFactory__m_getInstance_3__pOOS ( l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryName -- jres )
    0 :> l_l_rootCategoryInterface!
    0 :> l_l_parentCategoryInterface!
    0 :> l_l_categoryName!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_rootCategoryInterface l_l_rootCategoryInterface!
    l_p_parentCategoryInterface l_l_parentCategoryInterface!
    l_p_categoryName l_l_categoryName!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_this CategoryAbstractFactory__uget_logUtil l_this CategoryAbstractFactory__uget_commonStrings jgetf_START l_this "getInstance(CategoryInterface, CategoryInterface, String)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_categoryName CategoryPropertiesFactory__new_1 l_l_categoryPropertiesFactoryInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesFactoryInterface Category__new_3 jret! 1 jx!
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
                l_this CategoryAbstractFactory__uget_logUtil l_this CategoryAbstractFactory__uget_commonStrings jgetf_EXCEPTION l_this "getInstance(CategoryInterface, CategoryInterface , String, int)" jr_str l_l_e jm_put_4__hSOSU drop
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
:: CategoryAbstractFactory__m_getInstance_1__pO ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_this CategoryAbstractFactory__uget_logUtil l_this CategoryAbstractFactory__uget_commonStrings jgetf_START l_this "getInstance(Node)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node CategoryPropertiesFactory__new_1 l_l_categoryPropertiesFactoryInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_categoryPropertiesFactoryInterface Category__new_1 jret! 1 jx!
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
                l_this CategoryAbstractFactory__uget_logUtil l_this CategoryAbstractFactory__uget_commonStrings jgetf_EXCEPTION l_this "getInstance(Node, int)" jr_str l_l_e jm_put_4__hSOSU drop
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
:: CategoryAbstractFactory__m_getInstance_3__pOOO ( l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_node -- jres )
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_this CategoryAbstractFactory__uget_logUtil l_this CategoryAbstractFactory__uget_commonStrings jgetf_START l_this "getInstance(CategoryInterface, CategoryInterface, Node)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node CategoryPropertiesFactory__new_1 l_l_categoryPropertiesFactoryInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesFactoryInterface Category__new_3 jret! 1 jx!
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
                l_this CategoryAbstractFactory__uget_logUtil l_this CategoryAbstractFactory__uget_commonStrings jgetf_EXCEPTION l_this "getInstance(CategoryInterface, CategoryInterface, Node, int)" jr_str l_l_e jm_put_4__hSOSU drop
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
:: CategoryAbstractFactory__m_getInstance_3__pOOO ( l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesHashMap -- jres )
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_this CategoryAbstractFactory__uget_logUtil l_this CategoryAbstractFactory__uget_commonStrings jgetf_START l_this "getInstance(CategoryInterface, CategoryInterface, HashMap)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_categoryPropertiesHashMap CategoryPropertiesFactory__new_1 l_l_categoryPropertiesFactoryInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesFactoryInterface Category__new_3 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORYERROR jm_contains_1__hU 0 number= not [
                l_this CategoryAbstractFactory__uget_logUtil l_this CategoryAbstractFactory__uget_commonStrings jgetf_EXCEPTION l_this "getInstance(CategoryInterface, CategoryInterface, HashMap)" jr_str l_l_e jm_put_4__hSOSU drop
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

