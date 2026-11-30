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
! jpackage org.allbinary.input.automation.module.game.test
! jclass TestModuleFactory extends AbstractInputAutomationFactory
! jfield TestModuleFactory blankModuleConfigurationJPanel
SYMBOL: TestModuleFactory__sinit 0 TestModuleFactory__sinit set-global
SYMBOL: TestModuleFactory__sv_NAME 0 TestModuleFactory__sv_NAME set-global
:: TestModuleFactory__sget_NAME ( -- jres )
    TestModuleFactory__clinit drop
    TestModuleFactory__sv_NAME get-global ;
:: TestModuleFactory__sset_NAME ( l_v -- jres )
    TestModuleFactory__clinit drop
    l_v TestModuleFactory__sv_NAME set-global
    l_v ;
:: TestModuleFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TestModuleFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TestModuleFactory__sinit set-global
        AbstractInputAutomationFactory__clinit drop
        "Test New Game" jr_str InputAutomationModuleData__sget_MODULE_NAME_END jr_concat TestModuleFactory__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TestModuleFactory__initFields ( l_this -- jres )
    0 ;
:: TestModuleFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this TestModuleFactory__uget_NAME BlankModuleConfigurationJPanel__new_0 AbstractInputAutomationFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestModuleFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TestModuleFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TestModuleFactory__clinit drop
    jcid_TestModuleFactory jsize_TestModuleFactory jnew l_this!
    l_this TestModuleFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TestModuleFactory__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    TestModuleFactory__sget_NAME jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestModuleFactory__m_getConfigurationJPanel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TestModuleFactory__uget_blankModuleConfigurationJPanel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestModuleFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

