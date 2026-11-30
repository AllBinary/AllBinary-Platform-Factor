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
! jclass InputAutomationRobotChangeEvent extends Object
! jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
SYMBOL: InputAutomationRobotChangeEvent__sinit 0 InputAutomationRobotChangeEvent__sinit set-global
:: InputAutomationRobotChangeEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationRobotChangeEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationRobotChangeEvent__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotChangeEvent__initFields ( l_this -- jres )
    0 ;
:: InputAutomationRobotChangeEvent__init_1 ( l_this l_p_inputAutomationRobotInterfaceWrapper -- jres )
    0 :> l_l_inputAutomationRobotInterfaceWrapper!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationRobotInterfaceWrapper l_l_inputAutomationRobotInterfaceWrapper!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationRobotChangeEvent__initFields drop
        l_this l_l_inputAutomationRobotInterfaceWrapper jm_setInputAutomationRobotInterfaceWrapper_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotChangeEvent__new_1 ( l_p_inputAutomationRobotInterfaceWrapper -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationRobotChangeEvent__clinit drop
    jcid_InputAutomationRobotChangeEvent jsize_InputAutomationRobotChangeEvent jnew l_this!
    l_this l_p_inputAutomationRobotInterfaceWrapper InputAutomationRobotChangeEvent__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO ( l_this l_p_inputAutomationRobotInterfaceWrapper -- jres )
    0 :> l_l_inputAutomationRobotInterfaceWrapper!
    l_p_inputAutomationRobotInterfaceWrapper l_l_inputAutomationRobotInterfaceWrapper!
    l_this l_l_inputAutomationRobotInterfaceWrapper InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper drop
    0 ;

