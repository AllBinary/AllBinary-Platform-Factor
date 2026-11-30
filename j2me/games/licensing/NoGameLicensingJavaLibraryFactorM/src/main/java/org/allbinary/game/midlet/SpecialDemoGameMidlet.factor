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
! jpackage org.allbinary.game.midlet
! jclass SpecialDemoGameMidlet extends DemoGameMidlet
SYMBOL: SpecialDemoGameMidlet__sinit 0 SpecialDemoGameMidlet__sinit set-global
:: SpecialDemoGameMidlet__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialDemoGameMidlet__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialDemoGameMidlet__sinit set-global
        DemoGameMidlet__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialDemoGameMidlet__initFields ( l_this -- jres )
    0 ;
:: SpecialDemoGameMidlet__init_4 ( l_this l_p_clientInformationFactory l_p_licenseLoadingType l_p_demoSetupFactory l_p_licenseCheckRunnableFactory -- jres )
    0 :> l_l_clientInformationFactory!
    0 :> l_l_licenseLoadingType!
    0 :> l_l_demoSetupFactory!
    0 :> l_l_licenseCheckRunnableFactory!
    0 :> jret! 0 :> jx!
    l_p_clientInformationFactory l_l_clientInformationFactory!
    l_p_licenseLoadingType l_l_licenseLoadingType!
    l_p_demoSetupFactory l_l_demoSetupFactory!
    l_p_licenseCheckRunnableFactory l_l_licenseCheckRunnableFactory!
    l_this l_l_clientInformationFactory DemoGameMidlet__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialDemoGameMidlet__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialDemoGameMidlet__new_4 ( l_p_clientInformationFactory l_p_licenseLoadingType l_p_demoSetupFactory l_p_licenseCheckRunnableFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialDemoGameMidlet__clinit drop
    jcid_SpecialDemoGameMidlet jsize_SpecialDemoGameMidlet jnew l_this!
    l_this l_p_clientInformationFactory l_p_licenseLoadingType l_p_demoSetupFactory l_p_licenseCheckRunnableFactory SpecialDemoGameMidlet__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpecialDemoGameMidlet__m_initView_0 ( l_this -- jres )
    0 ;
:: SpecialDemoGameMidlet__m_preInit_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LicenseServerInitFileUtil__new_0 jm_init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

