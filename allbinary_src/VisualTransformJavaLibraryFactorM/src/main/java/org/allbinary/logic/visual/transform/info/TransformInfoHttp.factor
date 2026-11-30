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
! jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
! jfield TransformInfoHttp logUtil abContext
SYMBOL: TransformInfoHttp__sinit 0 TransformInfoHttp__sinit set-global
:: TransformInfoHttp__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoHttp__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoHttp__sinit set-global
        TransformInfo__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformInfoHttp__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__init_3 ( l_this l_p_propertiesHashMap l_p_pageContext l_p_crud -- jres )
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> l_l_crud!
    0 :> jret! 0 :> jx!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_p_crud l_l_crud!
    l_this TransformInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoHttp__initFields drop
        l_this l_l_propertiesHashMap l_l_pageContext AbContext__new_2 TransformInfoHttp__uset_abContext drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TransformInfoHttp__uget_logUtil "Properties HashMap: " jr_str l_l_propertiesHashMap jm_toString_0 jr_concat l_this "Constructor(HashMap, PageContext, boolean)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_propertiesHashMap jm_override_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__new_3 ( l_p_propertiesHashMap l_p_pageContext l_p_crud -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoHttp__clinit drop
    jcid_TransformInfoHttp jsize_TransformInfoHttp jnew l_this!
    l_this l_p_propertiesHashMap l_p_pageContext l_p_crud TransformInfoHttp__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__init_b_3 ( l_this l_p_request l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_request!
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this TransformInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoHttp__initFields drop
        l_this l_l_propertiesHashMap l_l_pageContext AbContext__new_2 TransformInfoHttp__uset_abContext drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TransformInfoHttp__uget_logUtil "Properties HashMap: " jr_str l_l_propertiesHashMap jm_toString_0 jr_concat l_this "Constructor(HttpServletRequest, HashMap, PageContext)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_request RequestParams__new_1 jm_toHashMap_0 jm_set_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_propertiesHashMap jm_override_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__new_b_3 ( l_p_request l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoHttp__clinit drop
    jcid_TransformInfoHttp jsize_TransformInfoHttp jnew l_this!
    l_this l_p_request l_p_propertiesHashMap l_p_pageContext TransformInfoHttp__init_b_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__init_c_3 ( l_this l_p_databaseHashMap l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_databaseHashMap!
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_databaseHashMap l_l_databaseHashMap!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this TransformInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoHttp__initFields drop
        l_this l_l_propertiesHashMap l_l_pageContext AbContext__new_2 TransformInfoHttp__uset_abContext drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TransformInfoHttp__uget_logUtil "Properties HashMap: " jr_str l_l_propertiesHashMap jm_toString_0 jr_concat l_this "Constructor(HashMap, HashMap, PageContext)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_databaseHashMap jm_set_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__new_c_3 ( l_p_databaseHashMap l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoHttp__clinit drop
    jcid_TransformInfoHttp jsize_TransformInfoHttp jnew l_this!
    l_this l_p_databaseHashMap l_p_propertiesHashMap l_p_pageContext TransformInfoHttp__init_c_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__init_2 ( l_this l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this TransformInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoHttp__initFields drop
        l_this l_l_propertiesHashMap l_l_pageContext AbContext__new_2 TransformInfoHttp__uset_abContext drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TransformInfoHttp__uget_logUtil "Properties HashMap: " jr_str l_l_propertiesHashMap jm_toString_0 jr_concat l_this "Constructor(HashMap, PageContext)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_propertiesHashMap jm_set_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__new_2 ( l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoHttp__clinit drop
    jcid_TransformInfoHttp jsize_TransformInfoHttp jnew l_this!
    l_this l_p_propertiesHashMap l_p_pageContext TransformInfoHttp__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__init_1 ( l_this l_p_parentViewOfThisTransformInfoInterface -- jres )
    0 :> l_l_parentViewOfThisTransformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_parentViewOfThisTransformInfoInterface l_l_parentViewOfThisTransformInfoInterface!
    l_this TransformInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoHttp__initFields drop
        l_this l_l_parentViewOfThisTransformInfoInterface jm_getPropertiesHashMap_0 l_l_parentViewOfThisTransformInfoInterface jm_getPageContext_0 AbContext__new_2 TransformInfoHttp__uset_abContext drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__new_1 ( l_p_parentViewOfThisTransformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoHttp__clinit drop
    jcid_TransformInfoHttp jsize_TransformInfoHttp jnew l_this!
    l_this l_p_parentViewOfThisTransformInfoInterface TransformInfoHttp__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__m_set_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_transformInfoData!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_objectConfigString!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this TransformInfoHttp__uget_logUtil "Properties HashMap: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "set()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TransformInfoData__s_getInstance_0 l_l_transformInfoData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_transformInfoData jgetf_NAME jm_get_1__hS jm_setName_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap StoreFrontData__s_getInstance_0 jgetf_NAME jm_get_1__hS jm_setStoreName_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_transformInfoData jgetf_OBJECTFILENAME jm_get_1__hS jm_setObjectFile_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_transformInfoData jgetf_OBJECT jm_get_1__hS jm_setObject_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoData jgetf_OBJECTCONFIG jm_get_1__hS l_l_objectConfigString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_objectConfigString 10 AbSqlData__sget_MAXBLOB jm_isValidRequired_3__hSII 0 number= not [
            l_this l_l_objectConfigString jm_setObjectConfig_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_this TransformInfoObjectConfig__new_1 jm_toString_0 jm_setObjectConfig_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_hashMap l_l_transformInfoData jgetf_OBJECTCONFIGFILENAME jm_get_1__hS jm_isEmpty_1__hO 0 number= not not [
            l_this l_l_hashMap l_l_transformInfoData jgetf_OBJECTCONFIGFILENAME jm_get_1__hS jm_setObjectConfigFile_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_transformInfoData jgetf_TEMPLATEFILENAME jm_get_1__hS jm_setTemplateFile_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_transformInfoData jgetf_TEMPLATE jm_get_1__hS jm_setTemplate_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_transformInfoData jgetf_DATAFILENAME jm_get_1__hS jm_setDataFile_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_transformInfoData jgetf_DATA jm_get_1__hS jm_setData_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
            l_this TransformInfoHttp__uget_logUtil l_this jm_log_0 l_this "set()" jr_str jm_putF_3__hUOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__m_getWeblisketSession_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoHttp__uget_abContext jm_getWeblisketSession_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__m_getPageContext_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoHttp__uget_abContext jm_getPageContext_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__m_getPropertiesHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoHttp__uget_abContext jm_getPropertiesHashMap_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__m_getTemplateFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    URLGLOBALS__s_getMainPath_0 FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_XSLPATH jr_concat l_this jm_getTemplateFile_0 AbPath__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__m_getObjectConfigFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    URLGLOBALS__s_getMainPath_0 FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_XSLPATH jr_concat l_this jm_getObjectConfigFile_0 AbPath__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttp__m_getDataFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    URLGLOBALS__s_getMainPath_0 FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_XSLPATH jr_concat l_this jm_getDataFile_0 AbPath__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

