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
! jclass InputAutomationConfigurationUtil extends Object
SYMBOL: InputAutomationConfigurationUtil__sinit 0 InputAutomationConfigurationUtil__sinit set-global
:: InputAutomationConfigurationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationConfigurationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationConfigurationUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfigurationUtil__initFields ( l_this -- jres )
    0 ;
:: InputAutomationConfigurationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationConfigurationUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfigurationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationConfigurationUtil__clinit drop
    jcid_InputAutomationConfigurationUtil jsize_InputAutomationConfigurationUtil jnew l_this!
    l_this InputAutomationConfigurationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfigurationUtil__s_getChangeEvent_1__pO ( l_p_inputAutomationModuleInterface -- jres )
    0 :> l_l_inputAutomationModuleInterface!
    0 :> l_l_inputAutomationModuleConfiguration!
    0 :> l_l_inputAutomationConfigurationModuleChangeEvent!
    0 :> jret! 0 :> jx!
    InputAutomationConfigurationUtil__clinit drop
    l_p_inputAutomationModuleInterface l_l_inputAutomationModuleInterface!
    l_l_inputAutomationModuleInterface InputAutomationModuleConfiguration__new_1 l_l_inputAutomationModuleConfiguration!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_inputAutomationModuleConfiguration InputAutomationConfigurationModuleChangeEvent__new_1 l_l_inputAutomationConfigurationModuleChangeEvent!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputAutomationConfigurationModuleChangeEvent jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

