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
! jpackage org.allbinary.input.automation.configuration
! jclass InputAutomationConfigurationModuleChangeEvent extends Object
! jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
SYMBOL: InputAutomationConfigurationModuleChangeEvent__sinit 0 InputAutomationConfigurationModuleChangeEvent__sinit set-global
:: InputAutomationConfigurationModuleChangeEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationConfigurationModuleChangeEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationConfigurationModuleChangeEvent__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfigurationModuleChangeEvent__initFields ( l_this -- jres )
    0 ;
:: InputAutomationConfigurationModuleChangeEvent__init_1 ( l_this l_p_inputAutomationModuleConfiguration -- jres )
    0 :> l_l_inputAutomationModuleConfiguration!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationModuleConfiguration l_l_inputAutomationModuleConfiguration!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationConfigurationModuleChangeEvent__initFields drop
        l_this l_l_inputAutomationModuleConfiguration jm_setInputAutomationModuleConfiguration_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfigurationModuleChangeEvent__new_1 ( l_p_inputAutomationModuleConfiguration -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationConfigurationModuleChangeEvent__clinit drop
    jcid_InputAutomationConfigurationModuleChangeEvent jsize_InputAutomationConfigurationModuleChangeEvent jnew l_this!
    l_this l_p_inputAutomationModuleConfiguration InputAutomationConfigurationModuleChangeEvent__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO ( l_this l_p_inputAutomationModuleConfiguration -- jres )
    0 :> l_l_inputAutomationModuleConfiguration!
    l_p_inputAutomationModuleConfiguration l_l_inputAutomationModuleConfiguration!
    l_this l_l_inputAutomationModuleConfiguration InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration drop
    0 ;

