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
! jpackage bundle.input.automation.module
! jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
! jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
SYMBOL: InputAutomationModuleService__sinit 0 InputAutomationModuleService__sinit set-global
:: InputAutomationModuleService__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationModuleService__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationModuleService__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleService__initFields ( l_this -- jres )
    0 ;
:: InputAutomationModuleService__init_1 ( l_this l_p_inputAutomationModuleInterfaceArray -- jres )
    0 :> l_l_inputAutomationModuleInterfaceArray!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationModuleInterfaceArray l_l_inputAutomationModuleInterfaceArray!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleService__initFields drop
        l_this l_l_inputAutomationModuleInterfaceArray jm_setInputAutomationModuleInterfaceArray_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleService__new_1 ( l_p_inputAutomationModuleInterfaceArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModuleService__clinit drop
    jcid_InputAutomationModuleService jsize_InputAutomationModuleService jnew l_this!
    l_this l_p_inputAutomationModuleInterfaceArray InputAutomationModuleService__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA ( l_this l_p_inputAutomationModuleInterfaceArray -- jres )
    0 :> l_l_inputAutomationModuleInterfaceArray!
    l_p_inputAutomationModuleInterfaceArray l_l_inputAutomationModuleInterfaceArray!
    l_this l_l_inputAutomationModuleInterfaceArray InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray drop
    0 ;

