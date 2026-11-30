! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass InputAutomationClientInformationFactory extends Object
SYMBOL: InputAutomationClientInformationFactory__sinit 0 InputAutomationClientInformationFactory__sinit set-global
SYMBOL: InputAutomationClientInformationFactory__sv_instance 0 InputAutomationClientInformationFactory__sv_instance set-global
:: InputAutomationClientInformationFactory__sget_instance ( -- jres )
    InputAutomationClientInformationFactory__clinit drop
    InputAutomationClientInformationFactory__sv_instance get-global ;
:: InputAutomationClientInformationFactory__sset_instance ( l_v -- jres )
    InputAutomationClientInformationFactory__clinit drop
    l_v InputAutomationClientInformationFactory__sv_instance set-global
    l_v ;
:: InputAutomationClientInformationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationClientInformationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationClientInformationFactory__sinit set-global
        Object__clinit drop
        InputAutomationClientInformation__new_0 InputAutomationClientInformationFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationClientInformationFactory__initFields ( l_this -- jres )
    0 ;
:: InputAutomationClientInformationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationClientInformationFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: InputAutomationClientInformationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationClientInformationFactory__clinit drop
    jcid_InputAutomationClientInformationFactory jsize_InputAutomationClientInformationFactory jnew l_this!
    l_this InputAutomationClientInformationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationClientInformationFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationClientInformationFactory__clinit drop
    InputAutomationClientInformationFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

