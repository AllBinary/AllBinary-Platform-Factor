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
! jpackage tags.workflow.processing.basic
! jclass BasicWorkFlowTag extends StoreWorkFlowTag
! jfield BasicWorkFlowTag logUtil
SYMBOL: BasicWorkFlowTag__sinit 0 BasicWorkFlowTag__sinit set-global
:: BasicWorkFlowTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicWorkFlowTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicWorkFlowTag__sinit set-global
        StoreWorkFlowTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWorkFlowTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicWorkFlowTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWorkFlowTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreWorkFlowTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicWorkFlowTag__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this BasicWorkFlowTag__uget_logUtil l_this BasicWorkFlowTag__uget_commonStrings jgetf_START l_this l_this BasicWorkFlowTag__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWorkFlowTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicWorkFlowTag__clinit drop
    jcid_BasicWorkFlowTag jsize_BasicWorkFlowTag jnew l_this!
    l_this BasicWorkFlowTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicWorkFlowTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this BasicWorkFlowTag__uget_logUtil l_this BasicWorkFlowTag__uget_commonStrings jgetf_START l_this l_this BasicWorkFlowTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getPropertiesHashMap_0 DynamicObjectData__sget_NAME "workflows.template.data.BasicStoreWorkFlow" jr_str jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this StoreWorkFlowTag__m_doStartTag_0 jret! 1 jx!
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
            l_this BasicWorkFlowTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this BasicWorkFlowTag__uget_SKIP_BODY jret! 1 jx!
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

