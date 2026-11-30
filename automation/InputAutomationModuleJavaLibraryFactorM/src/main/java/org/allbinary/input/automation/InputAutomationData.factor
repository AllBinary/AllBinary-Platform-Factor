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
! jpackage org.allbinary.input.automation
! jclass InputAutomationData extends Object
SYMBOL: InputAutomationData__sinit 0 InputAutomationData__sinit set-global
SYMBOL: InputAutomationData__sv_NAME 0 InputAutomationData__sv_NAME set-global
:: InputAutomationData__sget_NAME ( -- jres )
    InputAutomationData__clinit drop
    InputAutomationData__sv_NAME get-global ;
:: InputAutomationData__sset_NAME ( l_v -- jres )
    InputAutomationData__clinit drop
    l_v InputAutomationData__sv_NAME set-global
    l_v ;
SYMBOL: InputAutomationData__sv_INSTALLATION 0 InputAutomationData__sv_INSTALLATION set-global
:: InputAutomationData__sget_INSTALLATION ( -- jres )
    InputAutomationData__clinit drop
    InputAutomationData__sv_INSTALLATION get-global ;
:: InputAutomationData__sset_INSTALLATION ( l_v -- jres )
    InputAutomationData__clinit drop
    l_v InputAutomationData__sv_INSTALLATION set-global
    l_v ;
:: InputAutomationData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationData__sinit set-global
        Object__clinit drop
        "INPUT_AUTOMATION" jr_str InputAutomationData__sv_NAME set-global
        "INPUT_AUTOMATION_INSTALLATION" jr_str InputAutomationData__sv_INSTALLATION set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationData__initFields ( l_this -- jres )
    0 ;
:: InputAutomationData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationData__clinit drop
    jcid_InputAutomationData jsize_InputAutomationData jnew l_this!
    l_this InputAutomationData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

