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
! jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
! jfield InputAutomationGenericModuleServiceFactory logUtil
SYMBOL: InputAutomationGenericModuleServiceFactory__sinit 0 InputAutomationGenericModuleServiceFactory__sinit set-global
SYMBOL: InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory 0 InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory set-global
:: InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory ( -- jres )
    InputAutomationGenericModuleServiceFactory__clinit drop
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory get-global ;
:: InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory ( l_v -- jres )
    InputAutomationGenericModuleServiceFactory__clinit drop
    l_v InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory set-global
    l_v ;
:: InputAutomationGenericModuleServiceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationGenericModuleServiceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationGenericModuleServiceFactory__sinit set-global
        InputAutomationModuleServiceFactory__clinit drop
        InputAutomationGenericModuleServiceFactory__new_0 InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationGenericModuleServiceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationGenericModuleServiceFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationGenericModuleServiceFactory__init_0 ( l_this -- jres )
    0 :> l_l_inputAutomationModuleInterfaceArray!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_this InputAutomationModuleServiceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationGenericModuleServiceFactory__initFields drop
        [
            1 jr_newArray l_l_inputAutomationModuleInterfaceArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_inputAutomationModuleInterfaceArray 0 GenericModuleFactory__new_0 jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_inputAutomationModuleInterfaceArray jm_setInputAutomationModuleInterfaceArray_1__hA drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this InputAutomationGenericModuleServiceFactory__uget_logUtil l_this InputAutomationGenericModuleServiceFactory__uget_commonStrings jgetf_EXCEPTION l_this l_this InputAutomationGenericModuleServiceFactory__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationGenericModuleServiceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationGenericModuleServiceFactory__clinit drop
    jcid_InputAutomationGenericModuleServiceFactory jsize_InputAutomationGenericModuleServiceFactory jnew l_this!
    l_this InputAutomationGenericModuleServiceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationGenericModuleServiceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationGenericModuleServiceFactory__clinit drop
    InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

