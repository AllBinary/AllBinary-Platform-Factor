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
! jpackage workflows.template.data
! jclass BasicWorkFlow extends Object implements WorkFlowInterface
! jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
SYMBOL: BasicWorkFlow__sinit 0 BasicWorkFlow__sinit set-global
:: BasicWorkFlow__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicWorkFlow__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicWorkFlow__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWorkFlow__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicWorkFlow__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 BasicWorkFlow__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ServiceClientInformationInterfaceFactory__s_getInstance_0 BasicWorkFlow__uset_abeClientInformation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWorkFlow__init_2 ( l_this l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicWorkFlow__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_WORKFLOW jm_contains_1__hU 0 number= not [
            l_this BasicWorkFlow__uget_logUtil "Properties: " jr_str l_l_propertiesHashMap jm_toString_0 jr_concat l_this "BasicWorkFlow()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_propertiesHashMap BasicWorkFlow__uset_propertiesHashMap drop
        l_this l_l_pageContext BasicWorkFlow__uset_pageContext drop
        l_this TransformFactory__s_getInstance_0 l_this BasicWorkFlow__uget_abeClientInformation l_l_propertiesHashMap l_l_pageContext jm_getInstance_3__hOOO BasicWorkFlow__uset_validationDomNodeInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWorkFlow__new_2 ( l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicWorkFlow__clinit drop
    jcid_BasicWorkFlow jsize_BasicWorkFlow jnew l_this!
    l_this l_p_propertiesHashMap l_p_pageContext BasicWorkFlow__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicWorkFlow__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getPropertiesHashMap_0 WorkFlowData__s_getInstance_0 jgetf_NAME jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWorkFlow__m_getPropertiesHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicWorkFlow__uget_propertiesHashMap jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWorkFlow__m_getPageContext_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicWorkFlow__uget_pageContext jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWorkFlow__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_WORKFLOW jm_contains_1__hU 0 number= not [
        l_this BasicWorkFlow__uget_logUtil l_this BasicWorkFlow__uget_commonStrings jgetf_START l_this l_this BasicWorkFlow__uget_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicWorkFlow__uget_validationDomNodeInterface jm_isValid_0 jm_booleanValue_0 0 number= not [
            l_this BasicWorkFlow__uget_pageContext jm_getOut_0 l_this BasicWorkFlow__uget_validationDomNodeInterface jm_view_0 jm_print_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                TagSupport__sget_EVAL_BODY_INCLUDE Integer__s_valueOf_1__hU jret! 1 jx!
            ] when
        ] [
            l_this BasicWorkFlow__uget_pageContext jm_getOut_0 l_this BasicWorkFlow__uget_validationDomNodeInterface jm_validationInfo_0 jm_print_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                TagSupport__sget_SKIP_BODY Integer__s_valueOf_1__hU jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

