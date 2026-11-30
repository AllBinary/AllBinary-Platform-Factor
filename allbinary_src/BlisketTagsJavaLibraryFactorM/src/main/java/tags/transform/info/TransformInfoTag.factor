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
! jpackage tags.transform.info
! jclass TransformInfoTag extends ModifyTag
! jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
SYMBOL: TransformInfoTag__sinit 0 TransformInfoTag__sinit set-global
:: TransformInfoTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoTag__sinit set-global
        ModifyTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformInfoTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoRequestHelperFactory__new_0 ModifyTag__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoTag__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoTag__clinit drop
    jcid_TransformInfoTag jsize_TransformInfoTag jnew l_this!
    l_this TransformInfoTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__init_1 ( l_this l_p_tagHelperFactoryInterface -- jres )
    0 :> l_l_tagHelperFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_tagHelperFactoryInterface l_l_tagHelperFactoryInterface!
    l_this l_l_tagHelperFactoryInterface ModifyTag__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoTag__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__new_1 ( l_p_tagHelperFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoTag__clinit drop
    jcid_TransformInfoTag jsize_TransformInfoTag jnew l_this!
    l_this l_p_tagHelperFactoryInterface TransformInfoTag__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__m_setName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoTag__uset_name drop
    l_this jm_getPropertiesHashMap_0 TransformInfoData__s_getInstance_0 jgetf_NAME l_this TransformInfoTag__uget_name jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__m_setStoreName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoTag__uset_storeName drop
    l_this jm_getPropertiesHashMap_0 StoreFrontData__s_getInstance_0 jgetf_NAME l_this TransformInfoTag__uget_storeName jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__m_setObjectFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoTag__uset_objectFile drop
    l_this jm_getPropertiesHashMap_0 TransformInfoData__s_getInstance_0 jgetf_OBJECTFILENAME l_this TransformInfoTag__uget_objectFile jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__m_setObject_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoTag__uset_anyType drop
    l_this jm_getPropertiesHashMap_0 TransformInfoData__s_getInstance_0 jgetf_OBJECT l_this TransformInfoTag__uget_anyType jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__m_setTemplateFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoTag__uset_templateFile drop
    l_this jm_getPropertiesHashMap_0 TransformInfoData__s_getInstance_0 jgetf_TEMPLATEFILENAME l_this TransformInfoTag__uget_templateFile jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__m_setTemplate_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoTag__uset_template drop
    l_this jm_getPropertiesHashMap_0 TransformInfoData__s_getInstance_0 jgetf_TEMPLATE l_this TransformInfoTag__uget_template jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__m_setDataFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoTag__uset_dataFile drop
    l_this jm_getPropertiesHashMap_0 TransformInfoData__s_getInstance_0 jgetf_DATAFILENAME l_this TransformInfoTag__uget_dataFile jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__m_setData_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoTag__uset_data drop
    l_this jm_getPropertiesHashMap_0 TransformInfoData__s_getInstance_0 jgetf_DATA l_this TransformInfoTag__uget_data jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__m_setObjectConfigFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoTag__uset_objectConfigFile drop
    l_this jm_getPropertiesHashMap_0 TransformInfoData__s_getInstance_0 jgetf_OBJECTCONFIGFILENAME l_this TransformInfoTag__uget_objectConfigFile jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__m_setObjectConfig_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoTag__uset_objectConfig drop
    l_this jm_getPropertiesHashMap_0 TransformInfoData__s_getInstance_0 jgetf_OBJECTCONFIG l_this TransformInfoTag__uget_objectConfig jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__m_setType_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoTag__uset_type drop
    l_this jm_getPropertiesHashMap_0 OutputTypeData__s_getInstance_0 jgetf_NAME l_this TransformInfoTag__uget_type jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this TransformInfoTag__uget_logUtil "TransformInfoTag type set: " jr_str l_this TransformInfoTag__uget_type jr_concat l_this "setType" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoTag__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__m_getObjectFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoTag__uget_objectFile jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this ModifyTag__m_doStartTag_0 jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this TransformInfoTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this TransformInfoTag__uget_SKIP_BODY jret! 1 jx!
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

