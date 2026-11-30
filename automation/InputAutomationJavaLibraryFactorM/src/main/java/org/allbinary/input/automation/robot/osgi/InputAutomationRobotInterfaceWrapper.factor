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
! jclass InputAutomationRobotInterfaceWrapper extends Object
! jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
SYMBOL: InputAutomationRobotInterfaceWrapper__sinit 0 InputAutomationRobotInterfaceWrapper__sinit set-global
:: InputAutomationRobotInterfaceWrapper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationRobotInterfaceWrapper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationRobotInterfaceWrapper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotInterfaceWrapper__initFields ( l_this -- jres )
    0 ;
:: InputAutomationRobotInterfaceWrapper__init_1 ( l_this l_p_inputRobotInterface -- jres )
    0 :> l_l_inputRobotInterface!
    0 :> jret! 0 :> jx!
    l_p_inputRobotInterface l_l_inputRobotInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationRobotInterfaceWrapper__initFields drop
        l_this l_l_inputRobotInterface jm_setInputRobotInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotInterfaceWrapper__new_1 ( l_p_inputRobotInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationRobotInterfaceWrapper__clinit drop
    jcid_InputAutomationRobotInterfaceWrapper jsize_InputAutomationRobotInterfaceWrapper jnew l_this!
    l_this l_p_inputRobotInterface InputAutomationRobotInterfaceWrapper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO ( l_this l_p_inputRobotInterface -- jres )
    0 :> l_l_inputRobotInterface!
    l_p_inputRobotInterface l_l_inputRobotInterface!
    l_this l_l_inputRobotInterface InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface drop
    0 ;

