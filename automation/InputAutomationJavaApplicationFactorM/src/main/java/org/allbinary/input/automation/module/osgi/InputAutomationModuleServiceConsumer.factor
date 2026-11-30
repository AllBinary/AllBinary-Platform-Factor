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
! jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
SYMBOL: InputAutomationModuleServiceConsumer__sinit 0 InputAutomationModuleServiceConsumer__sinit set-global
:: InputAutomationModuleServiceConsumer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationModuleServiceConsumer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationModuleServiceConsumer__sinit set-global
        InputAutomationServiceConsumer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleServiceConsumer__initFields ( l_this -- jres )
    0 ;
:: InputAutomationModuleServiceConsumer__init_1 ( l_this l_p_bundleContext -- jres )
    0 :> l_l_bundleContext!
    0 :> jret! 0 :> jx!
    l_p_bundleContext l_l_bundleContext!
    l_this "InputAutomationModuleServiceInterface" jr_str jm_getName_0 l_l_bundleContext InputAutomationModuleOSGIServiceVisitor__new_0 InputAutomationServiceConsumer__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleServiceConsumer__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleServiceConsumer__new_1 ( l_p_bundleContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModuleServiceConsumer__clinit drop
    jcid_InputAutomationModuleServiceConsumer jsize_InputAutomationModuleServiceConsumer jnew l_this!
    l_this l_p_bundleContext InputAutomationModuleServiceConsumer__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

