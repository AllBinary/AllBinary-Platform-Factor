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
! jpackage org.allbinary.input.automation.module
! jclass InputAutomationModulesData extends Object
SYMBOL: InputAutomationModulesData__sinit 0 InputAutomationModulesData__sinit set-global
SYMBOL: InputAutomationModulesData__sv_NAME 0 InputAutomationModulesData__sv_NAME set-global
:: InputAutomationModulesData__sget_NAME ( -- jres )
    InputAutomationModulesData__clinit drop
    InputAutomationModulesData__sv_NAME get-global ;
:: InputAutomationModulesData__sset_NAME ( l_v -- jres )
    InputAutomationModulesData__clinit drop
    l_v InputAutomationModulesData__sv_NAME set-global
    l_v ;
:: InputAutomationModulesData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationModulesData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationModulesData__sinit set-global
        Object__clinit drop
        "INPUT_AUTOMATION_MODULES" jr_str InputAutomationModulesData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModulesData__initFields ( l_this -- jres )
    0 ;
:: InputAutomationModulesData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModulesData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModulesData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModulesData__clinit drop
    jcid_InputAutomationModulesData jsize_InputAutomationModulesData jnew l_this!
    l_this InputAutomationModulesData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

