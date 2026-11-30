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
! jpackage org.allbinary.input.automation.robot.osgi
! jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
SYMBOL: InputAutomationRobotServiceConsumer__sinit 0 InputAutomationRobotServiceConsumer__sinit set-global
:: InputAutomationRobotServiceConsumer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationRobotServiceConsumer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationRobotServiceConsumer__sinit set-global
        InputAutomationServiceConsumer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotServiceConsumer__initFields ( l_this -- jres )
    0 ;
:: InputAutomationRobotServiceConsumer__init_1 ( l_this l_p_bundleContext -- jres )
    0 :> l_l_bundleContext!
    0 :> jret! 0 :> jx!
    l_p_bundleContext l_l_bundleContext!
    l_this "InputAutomationRobotServiceInterface" jr_str jm_getName_0 l_l_bundleContext InputAutomationRobotOSGIServiceVisitor__new_0 InputAutomationServiceConsumer__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationRobotServiceConsumer__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotServiceConsumer__new_1 ( l_p_bundleContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationRobotServiceConsumer__clinit drop
    jcid_InputAutomationRobotServiceConsumer jsize_InputAutomationRobotServiceConsumer jnew l_this!
    l_this l_p_bundleContext InputAutomationRobotServiceConsumer__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

