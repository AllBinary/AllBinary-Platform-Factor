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
! jpackage org.allbinary.input.automation.module.osgi
! jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
! jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
SYMBOL: InputAutomationModuleServiceFactory__sinit 0 InputAutomationModuleServiceFactory__sinit set-global
:: InputAutomationModuleServiceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationModuleServiceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationModuleServiceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleServiceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationModuleServiceFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InputAutomationModuleServiceFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleServiceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleServiceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleServiceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModuleServiceFactory__clinit drop
    jcid_InputAutomationModuleServiceFactory jsize_InputAutomationModuleServiceFactory jnew l_this!
    l_this InputAutomationModuleServiceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleServiceFactory__m_getService_2__pOO ( l_this l_p_bundle l_p_registration -- jres )
    0 :> l_l_bundle!
    0 :> l_l_registration!
    0 :> jret! 0 :> jx!
    l_p_bundle l_l_bundle!
    l_p_registration l_l_registration!
    l_this InputAutomationModuleServiceFactory__uget_logUtil l_this InputAutomationModuleServiceFactory__uget_commonStrings jgetf_START l_this "getService" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getInputAutomationModuleInterfaceArray_0 InputAutomationModuleService__new_1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleServiceFactory__m_ungetService_3__pOOO ( l_this l_p_bundle l_p_registration l_p_service -- jres )
    0 :> l_l_bundle!
    0 :> l_l_registration!
    0 :> l_l_service!
    l_p_bundle l_l_bundle!
    l_p_registration l_l_registration!
    l_p_service l_l_service!
    0 ;
:: InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA ( l_this l_p_inputAutomationModuleInterfaceArray -- jres )
    0 :> l_l_inputAutomationModuleInterfaceArray!
    l_p_inputAutomationModuleInterfaceArray l_l_inputAutomationModuleInterfaceArray!
    l_this l_l_inputAutomationModuleInterfaceArray InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray drop
    0 ;

