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
! jpackage org.allbinary.input.automation.osgi
! jclass InputAutomationServiceFactory extends Object implements ServiceFactory
! jfield InputAutomationServiceFactory logUtil commonStrings
SYMBOL: InputAutomationServiceFactory__sinit 0 InputAutomationServiceFactory__sinit set-global
SYMBOL: InputAutomationServiceFactory__sv_inputAutomationServiceFactory 0 InputAutomationServiceFactory__sv_inputAutomationServiceFactory set-global
:: InputAutomationServiceFactory__sget_inputAutomationServiceFactory ( -- jres )
    InputAutomationServiceFactory__clinit drop
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory get-global ;
:: InputAutomationServiceFactory__sset_inputAutomationServiceFactory ( l_v -- jres )
    InputAutomationServiceFactory__clinit drop
    l_v InputAutomationServiceFactory__sv_inputAutomationServiceFactory set-global
    l_v ;
:: InputAutomationServiceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationServiceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationServiceFactory__sinit set-global
        Object__clinit drop
        InputAutomationServiceFactory__new_0 InputAutomationServiceFactory__sv_inputAutomationServiceFactory set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationServiceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationServiceFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InputAutomationServiceFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationServiceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationServiceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationServiceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationServiceFactory__clinit drop
    jcid_InputAutomationServiceFactory jsize_InputAutomationServiceFactory jnew l_this!
    l_this InputAutomationServiceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationServiceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationServiceFactory__clinit drop
    InputAutomationServiceFactory__sget_inputAutomationServiceFactory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationServiceFactory__m_getService_2__pOO ( l_this l_p_bundle l_p_registration -- jres )
    0 :> l_l_bundle!
    0 :> l_l_registration!
    0 :> jret! 0 :> jx!
    l_p_bundle l_l_bundle!
    l_p_registration l_l_registration!
    l_this InputAutomationServiceFactory__uget_logUtil l_this InputAutomationServiceFactory__uget_commonStrings jgetf_START l_this "getService" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        InputAutomationJFrame__s_getInstance_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationServiceFactory__m_ungetService_3__pOOO ( l_this l_p_bundle l_p_registration l_p_service -- jres )
    0 :> l_l_bundle!
    0 :> l_l_registration!
    0 :> l_l_service!
    l_p_bundle l_l_bundle!
    l_p_registration l_l_registration!
    l_p_service l_l_service!
    0 ;

