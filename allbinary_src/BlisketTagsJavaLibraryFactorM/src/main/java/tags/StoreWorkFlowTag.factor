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
! jpackage tags
! jclass StoreWorkFlowTag extends HelperTag
! jfield StoreWorkFlowTag logUtil viewName viewFile
SYMBOL: StoreWorkFlowTag__sinit 0 StoreWorkFlowTag__sinit set-global
:: StoreWorkFlowTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreWorkFlowTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreWorkFlowTag__sinit set-global
        HelperTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreWorkFlowTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreWorkFlowTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreWorkFlowTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreTagWorkFlowHelperFactory__new_0 HelperTag__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreWorkFlowTag__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this StoreWorkFlowTag__uget_logUtil l_this StoreWorkFlowTag__uget_commonStrings jgetf_START l_this l_this StoreWorkFlowTag__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreWorkFlowTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreWorkFlowTag__clinit drop
    jcid_StoreWorkFlowTag jsize_StoreWorkFlowTag jnew l_this!
    l_this StoreWorkFlowTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreWorkFlowTag__m_setName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value StoreWorkFlowTag__uset_viewName drop
    l_this jm_getPropertiesHashMap_0 TransformInfoData__s_getInstance_0 jgetf_NAME l_this StoreWorkFlowTag__uget_viewName jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreWorkFlowTag__m_process_0 ( l_this -- jres )
    0 :> l_l_helperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this StoreWorkFlowTag__uget_logUtil l_this StoreWorkFlowTag__uget_commonStrings jgetf_START l_this l_this StoreWorkFlowTag__uget_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getHelper_0 jr_classNameOf l_l_helperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_helperClass l_this StoreWorkFlowTag__uget_commonStrings jgetf_PROCESS 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_this jm_getHelper_0 0 jm_invoke_2__hUN l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jm_intValue_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this StoreWorkFlowTag__uget_logUtil l_this StoreWorkFlowTag__uget_commonStrings jgetf_EXCEPTION l_this l_this StoreWorkFlowTag__uget_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: StoreWorkFlowTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this StoreWorkFlowTag__uget_logUtil l_this StoreWorkFlowTag__uget_commonStrings jgetf_START l_this l_this StoreWorkFlowTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_setHelper_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_process_0 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this StoreWorkFlowTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this StoreWorkFlowTag__uget_SKIP_BODY jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this StoreWorkFlowTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this StoreWorkFlowTag__uget_SKIP_BODY jret! 1 jx!
                ] when
            ] when
        ] if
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

