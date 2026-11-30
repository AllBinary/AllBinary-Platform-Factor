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
! jpackage bundle.input.automation.module.generic
! jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
SYMBOL: InputAutomationGenericModuleBundleActivator__sinit 0 InputAutomationGenericModuleBundleActivator__sinit set-global
:: InputAutomationGenericModuleBundleActivator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationGenericModuleBundleActivator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationGenericModuleBundleActivator__sinit set-global
        InputAutomationModuleBundleActivator__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationGenericModuleBundleActivator__initFields ( l_this -- jres )
    0 ;
:: InputAutomationGenericModuleBundleActivator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationModuleBundleActivator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationGenericModuleBundleActivator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationGenericModuleBundleActivator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationGenericModuleBundleActivator__clinit drop
    jcid_InputAutomationGenericModuleBundleActivator jsize_InputAutomationGenericModuleBundleActivator jnew l_this!
    l_this InputAutomationGenericModuleBundleActivator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationGenericModuleBundleActivator__m_init_0 ( l_this -- jres )
    0 :> l_l_inputAutomationGenericModuleServiceFactory!
    0 :> jret! 0 :> jx!
    InputAutomationGenericModuleServiceFactory__s_getInstance_0 l_l_inputAutomationGenericModuleServiceFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_inputAutomationGenericModuleServiceFactory jm_getInputAutomationModuleInterfaceArray_0 jm_setInputAutomationModuleInterface_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_inputAutomationGenericModuleServiceFactory jm_setServiceFactory_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

