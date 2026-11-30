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
! jpackage org.allbinary.input.automation.module.generic
! jclass GenericModuleFactory extends AbstractInputAutomationFactory
SYMBOL: GenericModuleFactory__sinit 0 GenericModuleFactory__sinit set-global
SYMBOL: GenericModuleFactory__sv_NAME 0 GenericModuleFactory__sv_NAME set-global
:: GenericModuleFactory__sget_NAME ( -- jres )
    GenericModuleFactory__clinit drop
    GenericModuleFactory__sv_NAME get-global ;
:: GenericModuleFactory__sset_NAME ( l_v -- jres )
    GenericModuleFactory__clinit drop
    l_v GenericModuleFactory__sv_NAME set-global
    l_v ;
:: GenericModuleFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericModuleFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericModuleFactory__sinit set-global
        AbstractInputAutomationFactory__clinit drop
        "Generic" jr_str InputAutomationModuleData__sget_MODULE_NAME_END jr_concat GenericModuleFactory__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericModuleFactory__initFields ( l_this -- jres )
    0 ;
:: GenericModuleFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this GenericModuleFactory__uget_NAME GenericModuleConfigurationJPanel__new_0 AbstractInputAutomationFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericModuleFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericModuleFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericModuleFactory__clinit drop
    jcid_GenericModuleFactory jsize_GenericModuleFactory jnew l_this!
    l_this GenericModuleFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericModuleFactory__m_getInstance_0 ( l_this -- jres )
    0 :> l_l_genericProfile!
    0 :> l_l_inputAutomationActionInterface!
    0 :> jret! 0 :> jx!
    l_this jm_getConfigurationJPanel_0 jm_getSelectedGenericProfile_0 l_l_genericProfile!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GenericInputAutomationAction__new_0 l_l_inputAutomationActionInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputAutomationActionInterface l_l_genericProfile NoMotionRectangleConstraints__new_0 NoImageComparatorConstraints__new_0 GenericInputAutomationWorker__new_4 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

