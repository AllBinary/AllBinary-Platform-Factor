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
! jclass InputAutomationModuleData extends Object
SYMBOL: InputAutomationModuleData__sinit 0 InputAutomationModuleData__sinit set-global
SYMBOL: InputAutomationModuleData__sv_NAME 0 InputAutomationModuleData__sv_NAME set-global
:: InputAutomationModuleData__sget_NAME ( -- jres )
    InputAutomationModuleData__clinit drop
    InputAutomationModuleData__sv_NAME get-global ;
:: InputAutomationModuleData__sset_NAME ( l_v -- jres )
    InputAutomationModuleData__clinit drop
    l_v InputAutomationModuleData__sv_NAME set-global
    l_v ;
SYMBOL: InputAutomationModuleData__sv_MODULE_NAME_END 0 InputAutomationModuleData__sv_MODULE_NAME_END set-global
:: InputAutomationModuleData__sget_MODULE_NAME_END ( -- jres )
    InputAutomationModuleData__clinit drop
    InputAutomationModuleData__sv_MODULE_NAME_END get-global ;
:: InputAutomationModuleData__sset_MODULE_NAME_END ( l_v -- jres )
    InputAutomationModuleData__clinit drop
    l_v InputAutomationModuleData__sv_MODULE_NAME_END set-global
    l_v ;
:: InputAutomationModuleData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationModuleData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationModuleData__sinit set-global
        Object__clinit drop
        "INPUT_AUTOMATION_MODULE" jr_str InputAutomationModuleData__sv_NAME set-global
        " Module" jr_str InputAutomationModuleData__sv_MODULE_NAME_END set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleData__initFields ( l_this -- jres )
    0 ;
:: InputAutomationModuleData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModuleData__clinit drop
    jcid_InputAutomationModuleData jsize_InputAutomationModuleData jnew l_this!
    l_this InputAutomationModuleData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

