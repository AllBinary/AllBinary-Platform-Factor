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
! jclass RootStoreCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
! jfield RootStoreCategoryPropertiesFactory logUtil categoryPropertiesInterface
SYMBOL: RootStoreCategoryPropertiesFactory__sinit 0 RootStoreCategoryPropertiesFactory__sinit set-global
:: RootStoreCategoryPropertiesFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RootStoreCategoryPropertiesFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RootStoreCategoryPropertiesFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryPropertiesFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RootStoreCategoryPropertiesFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryPropertiesFactory__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RootStoreCategoryPropertiesFactory__initFields drop
        l_this l_l_transformInfoInterface RootStoreCategoryProperties__new_1 RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryPropertiesFactory__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RootStoreCategoryPropertiesFactory__clinit drop
    jcid_RootStoreCategoryPropertiesFactory jsize_RootStoreCategoryPropertiesFactory jnew l_this!
    l_this l_p_transformInfoInterface RootStoreCategoryPropertiesFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryPropertiesFactory__init_2 ( l_this l_p_transformInfoInterface l_p_abPath -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_abPath!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_abPath l_l_abPath!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RootStoreCategoryPropertiesFactory__initFields drop
        l_this l_l_transformInfoInterface l_l_abPath RootStoreCategoryProperties__new_2 RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryPropertiesFactory__new_2 ( l_p_transformInfoInterface l_p_abPath -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RootStoreCategoryPropertiesFactory__clinit drop
    jcid_RootStoreCategoryPropertiesFactory jsize_RootStoreCategoryPropertiesFactory jnew l_this!
    l_this l_p_transformInfoInterface l_p_abPath RootStoreCategoryPropertiesFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryPropertiesFactory__init_b_2 ( l_this l_p_transformInfoInterface l_p_node -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RootStoreCategoryPropertiesFactory__initFields drop
        l_this l_l_transformInfoInterface l_l_node RootStoreCategoryProperties__new_2 RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryPropertiesFactory__new_b_2 ( l_p_transformInfoInterface l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RootStoreCategoryPropertiesFactory__clinit drop
    jcid_RootStoreCategoryPropertiesFactory jsize_RootStoreCategoryPropertiesFactory jnew l_this!
    l_this l_p_transformInfoInterface l_p_node RootStoreCategoryPropertiesFactory__init_b_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryPropertiesFactory__init_c_2 ( l_this l_p_transformInfoInterface l_p_categoryPropertiesHashMap -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_categoryPropertiesHashMap!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_categoryPropertiesHashMap l_l_categoryPropertiesHashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RootStoreCategoryPropertiesFactory__initFields drop
        l_this l_l_transformInfoInterface l_l_categoryPropertiesHashMap RootStoreCategoryProperties__new_2 RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryPropertiesFactory__new_c_2 ( l_p_transformInfoInterface l_p_categoryPropertiesHashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RootStoreCategoryPropertiesFactory__clinit drop
    jcid_RootStoreCategoryPropertiesFactory jsize_RootStoreCategoryPropertiesFactory jnew l_this!
    l_this l_p_transformInfoInterface l_p_categoryPropertiesHashMap RootStoreCategoryPropertiesFactory__init_c_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RootStoreCategoryPropertiesFactory__m_getInstance_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this RootStoreCategoryPropertiesFactory__uget_categoryPropertiesInterface jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                    l_this RootStoreCategoryPropertiesFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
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

