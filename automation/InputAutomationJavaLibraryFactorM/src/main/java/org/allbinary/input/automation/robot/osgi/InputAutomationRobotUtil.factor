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
! jclass InputAutomationRobotUtil extends Object
SYMBOL: InputAutomationRobotUtil__sinit 0 InputAutomationRobotUtil__sinit set-global
:: InputAutomationRobotUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationRobotUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationRobotUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotUtil__initFields ( l_this -- jres )
    0 ;
:: InputAutomationRobotUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationRobotUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationRobotUtil__clinit drop
    jcid_InputAutomationRobotUtil jsize_InputAutomationRobotUtil jnew l_this!
    l_this InputAutomationRobotUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotUtil__s_getChangeEvent_1__pO ( l_p_inputRobotInterface -- jres )
    0 :> l_l_inputRobotInterface!
    0 :> l_l_inputAutomationRobotInterfaceWrapper!
    0 :> l_l_inputAutomationRobotChangeEvent!
    0 :> jret! 0 :> jx!
    InputAutomationRobotUtil__clinit drop
    l_p_inputRobotInterface l_l_inputRobotInterface!
    l_l_inputRobotInterface InputAutomationRobotInterfaceWrapper__new_1 l_l_inputAutomationRobotInterfaceWrapper!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_inputAutomationRobotInterfaceWrapper InputAutomationRobotChangeEvent__new_1 l_l_inputAutomationRobotChangeEvent!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputAutomationRobotChangeEvent jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

