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
! jpackage bundle.input.automation.robot
! jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
! jfield InputAutomationRobotService inputRobotInterfaceArray
SYMBOL: InputAutomationRobotService__sinit 0 InputAutomationRobotService__sinit set-global
:: InputAutomationRobotService__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationRobotService__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationRobotService__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotService__initFields ( l_this -- jres )
    0 ;
:: InputAutomationRobotService__init_1 ( l_this l_p_inputRobotInterfaceArray -- jres )
    0 :> l_l_inputRobotInterfaceArray!
    0 :> jret! 0 :> jx!
    l_p_inputRobotInterfaceArray l_l_inputRobotInterfaceArray!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationRobotService__initFields drop
        l_this l_l_inputRobotInterfaceArray jm_setInputRobotInterfaceArray_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotService__new_1 ( l_p_inputRobotInterfaceArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationRobotService__clinit drop
    jcid_InputAutomationRobotService jsize_InputAutomationRobotService jnew l_this!
    l_this l_p_inputRobotInterfaceArray InputAutomationRobotService__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotService__m_getInputRobotInterfaceArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationRobotService__uget_inputRobotInterfaceArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA ( l_this l_p_inputRobotInterfaceArray -- jres )
    0 :> l_l_inputRobotInterfaceArray!
    l_p_inputRobotInterfaceArray l_l_inputRobotInterfaceArray!
    l_this l_l_inputRobotInterfaceArray InputAutomationRobotService__uset_inputRobotInterfaceArray drop
    0 ;

