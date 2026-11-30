! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.game.midlet
! jclass LicensedDemoSetupFactory extends Object
SYMBOL: LicensedDemoSetupFactory__sinit 0 LicensedDemoSetupFactory__sinit set-global
:: LicensedDemoSetupFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicensedDemoSetupFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicensedDemoSetupFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicensedDemoSetupFactory__initFields ( l_this -- jres )
    0 ;
:: LicensedDemoSetupFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicensedDemoSetupFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: LicensedDemoSetupFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicensedDemoSetupFactory__clinit drop
    jcid_LicensedDemoSetupFactory jsize_LicensedDemoSetupFactory jnew l_this!
    l_this LicensedDemoSetupFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicensedDemoSetupFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    DemoSetup__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

