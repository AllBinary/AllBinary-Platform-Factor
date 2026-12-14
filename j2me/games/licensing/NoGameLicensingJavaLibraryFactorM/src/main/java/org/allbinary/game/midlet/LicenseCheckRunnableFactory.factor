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
! jclass LicenseCheckRunnableFactory extends Object
SYMBOL: LicenseCheckRunnableFactory__sinit 0 LicenseCheckRunnableFactory__sinit set-global
:: LicenseCheckRunnableFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseCheckRunnableFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseCheckRunnableFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseCheckRunnableFactory__initFields ( l_this -- jres )
    0 ;
:: LicenseCheckRunnableFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseCheckRunnableFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: LicenseCheckRunnableFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseCheckRunnableFactory__clinit drop
    jcid_LicenseCheckRunnableFactory jsize_LicenseCheckRunnableFactory jnew l_this!
    l_this LicenseCheckRunnableFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet ( l_this l_p_specialDemoGameMidlet -- jres )
    0 :> l_l_specialDemoGameMidlet!
    0 :> jret! 0 :> jx!
    l_p_specialDemoGameMidlet l_l_specialDemoGameMidlet!
    NullABRunnable__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

