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
! jpackage org.allbinary.business.category.store
! jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
! jfield StoreCategoryFactory logUtil transformInfoInterface
SYMBOL: StoreCategoryFactory__sinit 0 StoreCategoryFactory__sinit set-global
:: StoreCategoryFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreCategoryFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreCategoryFactory__sinit set-global
        CategoryAbstractFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreCategoryFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreCategoryFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreCategoryFactory__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this CategoryAbstractFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreCategoryFactory__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_this StoreCategoryFactory__uget_logUtil l_this StoreCategoryFactory__uget_commonStrings jgetf_START l_this "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_transformInfoInterface StoreCategoryFactory__uset_transformInfoInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreCategoryFactory__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreCategoryFactory__clinit drop
    jcid_StoreCategoryFactory jsize_StoreCategoryFactory jnew l_this!
    l_this l_p_transformInfoInterface StoreCategoryFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreCategoryFactory__m_getRootInstance_0 ( l_this -- jres )
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this StoreCategoryFactory__uget_transformInfoInterface RootStoreCategoryPropertiesFactory__new_1 l_l_categoryPropertiesFactoryInterface!
        jexc get-global 0 number= not [
            2 jx!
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
                l_this StoreCategoryFactory__uget_logUtil l_this StoreCategoryFactory__uget_commonStrings jgetf_EXCEPTION l_this "getInstance(String, int)" jr_str l_l_e jm_put_4__hSOSU drop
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
:: StoreCategoryFactory__m_getRootInstance_1__pO ( l_this l_p_categoryPath -- jres )
    0 :> l_l_categoryPath!
    0 :> l_l_level!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_categoryPath l_l_categoryPath!
    [
        l_l_categoryPath CategoryUtil__s_getPathLevel_1__hO l_l_level!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this StoreCategoryFactory__uget_transformInfoInterface l_l_categoryPath RootStoreCategoryPropertiesFactory__new_2 l_l_categoryPropertiesFactoryInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_categoryPropertiesFactoryInterface l_l_level Category__new_2 jret! 1 jx!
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
                l_this StoreCategoryFactory__uget_logUtil l_this StoreCategoryFactory__uget_commonStrings jgetf_EXCEPTION l_this "getInstance(String, int)" jr_str l_l_e jm_put_4__hSOSU drop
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
:: StoreCategoryFactory__m_getRootInstanceFromNode_1__pO ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_categoryPath!
    0 :> l_l_level!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    [
        l_this StoreCategoryFactory__uget_transformInfoInterface l_l_node RootStoreCategoryPropertiesFactory__new_2 l_l_categoryPropertiesFactoryInterface!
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
            l_l_categoryPropertiesFactoryInterface l_l_level Category__new_2 jret! 1 jx!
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
                l_this StoreCategoryFactory__uget_logUtil l_this StoreCategoryFactory__uget_commonStrings jgetf_EXCEPTION l_this "getInstance(String, int)" jr_str l_l_e jm_put_4__hSOSU drop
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

