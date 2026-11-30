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
! jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
! jfield AbstractInputAutomationFactory name jPanel helpSet
SYMBOL: AbstractInputAutomationFactory__sinit 0 AbstractInputAutomationFactory__sinit set-global
:: AbstractInputAutomationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbstractInputAutomationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbstractInputAutomationFactory__sinit set-global
        InputAutomationModuleFactoryInterface__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationFactory__initFields ( l_this -- jres )
    0 ;
:: AbstractInputAutomationFactory__init_3 ( l_this l_p_name l_p_jPanel l_p_helpSet -- jres )
    0 :> l_l_name!
    0 :> l_l_jPanel!
    0 :> l_l_helpSet!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_jPanel l_l_jPanel!
    l_p_helpSet l_l_helpSet!
    l_this InputAutomationModuleFactoryInterface__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbstractInputAutomationFactory__initFields drop
        l_this l_l_name AbstractInputAutomationFactory__uset_name drop
        l_this l_l_jPanel AbstractInputAutomationFactory__uset_jPanel drop
        l_this l_l_helpSet AbstractInputAutomationFactory__uset_helpSet drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationFactory__new_3 ( l_p_name l_p_jPanel l_p_helpSet -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbstractInputAutomationFactory__clinit drop
    jcid_AbstractInputAutomationFactory jsize_AbstractInputAutomationFactory jnew l_this!
    l_this l_p_name l_p_jPanel l_p_helpSet AbstractInputAutomationFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationFactory__init_2 ( l_this l_p_name l_p_jPanel -- jres )
    0 :> l_l_name!
    0 :> l_l_jPanel!
    0 :> l_l_url!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_jPanel l_l_jPanel!
    l_this InputAutomationModuleFactoryInterface__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbstractInputAutomationFactory__initFields drop
        l_this l_l_name AbstractInputAutomationFactory__uset_name drop
        l_this l_l_jPanel AbstractInputAutomationFactory__uset_jPanel drop
        l_this jr_classNameOf "/help/Help.hs" jr_str jm_getResource_1__hS l_l_url!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JavaHelpUtil__s_getInstance_0 l_l_url jm_getHelpSet_1__hO AbstractInputAutomationFactory__uset_helpSet drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationFactory__new_2 ( l_p_name l_p_jPanel -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbstractInputAutomationFactory__clinit drop
    jcid_AbstractInputAutomationFactory jsize_AbstractInputAutomationFactory jnew l_this!
    l_this l_p_name l_p_jPanel AbstractInputAutomationFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationFactory__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbstractInputAutomationFactory__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationFactory__m_getConfigurationJPanel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbstractInputAutomationFactory__uget_jPanel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationFactory__m_getHelpSet_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbstractInputAutomationFactory__uget_helpSet jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

