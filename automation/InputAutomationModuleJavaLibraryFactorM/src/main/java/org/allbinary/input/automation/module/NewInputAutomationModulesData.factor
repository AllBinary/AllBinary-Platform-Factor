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
! jclass NewInputAutomationModulesData extends Object
SYMBOL: NewInputAutomationModulesData__sinit 0 NewInputAutomationModulesData__sinit set-global
SYMBOL: NewInputAutomationModulesData__sv_NAME 0 NewInputAutomationModulesData__sv_NAME set-global
:: NewInputAutomationModulesData__sget_NAME ( -- jres )
    NewInputAutomationModulesData__clinit drop
    NewInputAutomationModulesData__sv_NAME get-global ;
:: NewInputAutomationModulesData__sset_NAME ( l_v -- jres )
    NewInputAutomationModulesData__clinit drop
    l_v NewInputAutomationModulesData__sv_NAME set-global
    l_v ;
:: NewInputAutomationModulesData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NewInputAutomationModulesData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NewInputAutomationModulesData__sinit set-global
        Object__clinit drop
        "NEW_INPUT_AUTOMATION_MODULES" jr_str NewInputAutomationModulesData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NewInputAutomationModulesData__initFields ( l_this -- jres )
    0 ;
:: NewInputAutomationModulesData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NewInputAutomationModulesData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NewInputAutomationModulesData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NewInputAutomationModulesData__clinit drop
    jcid_NewInputAutomationModulesData jsize_NewInputAutomationModulesData jnew l_this!
    l_this NewInputAutomationModulesData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

