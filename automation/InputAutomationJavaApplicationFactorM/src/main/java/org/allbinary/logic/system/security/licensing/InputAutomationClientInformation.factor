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
! jpackage org.allbinary.logic.system.security.licensing
! jclass InputAutomationClientInformation extends AbeClientInformation
SYMBOL: InputAutomationClientInformation__sinit 0 InputAutomationClientInformation__sinit set-global
:: InputAutomationClientInformation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationClientInformation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationClientInformation__sinit set-global
        AbeClientInformation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationClientInformation__initFields ( l_this -- jres )
    0 ;
:: InputAutomationClientInformation__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "InputAutomationTool" jr_str "0.0.1" jr_str "InputAutomationTool 0.0.1" jr_str "IA" jr_str AbeClientInformation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationClientInformation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationClientInformation__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationClientInformation__clinit drop
    jcid_InputAutomationClientInformation jsize_InputAutomationClientInformation jnew l_this!
    l_this InputAutomationClientInformation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

