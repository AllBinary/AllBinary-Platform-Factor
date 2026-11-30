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
! jpackage org.allbinary.business.user.modules.configuration
! jclass UserConfigurationInterfaceFactory extends Object
SYMBOL: UserConfigurationInterfaceFactory__sinit 0 UserConfigurationInterfaceFactory__sinit set-global
SYMBOL: UserConfigurationInterfaceFactory__sv_configurationName 0 UserConfigurationInterfaceFactory__sv_configurationName set-global
:: UserConfigurationInterfaceFactory__sget_configurationName ( -- jres )
    UserConfigurationInterfaceFactory__clinit drop
    UserConfigurationInterfaceFactory__sv_configurationName get-global ;
:: UserConfigurationInterfaceFactory__sset_configurationName ( l_v -- jres )
    UserConfigurationInterfaceFactory__clinit drop
    l_v UserConfigurationInterfaceFactory__sv_configurationName set-global
    l_v ;
:: UserConfigurationInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserConfigurationInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserConfigurationInterfaceFactory__sinit set-global
        Object__clinit drop
        "DefaultUserConfiguration" jr_str UserConfigurationInterfaceFactory__sv_configurationName set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: UserConfigurationInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserConfigurationInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserConfigurationInterfaceFactory__clinit drop
    jcid_UserConfigurationInterfaceFactory jsize_UserConfigurationInterfaceFactory jnew l_this!
    l_this UserConfigurationInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationInterfaceFactory__s_getInstance_1__pO ( l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_configurationNode!
    0 :> jret! 0 :> jx!
    UserConfigurationInterfaceFactory__clinit drop
    l_p_document l_l_document!
    UserConfigurationData__sget_NAME l_l_document jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_configurationNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_configurationNode UserConfigurationView__new_1 jm_getUserConfigurationInterface_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationInterfaceFactory__s_getInstance_1__pO ( l_p_userRole -- jres )
    0 :> l_l_userRole!
    0 :> l_l_abPath!
    0 :> l_l_documentString!
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    UserConfigurationInterfaceFactory__clinit drop
    l_p_userRole l_l_userRole!
    URLGLOBALS__s_getMainPath_0 FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_USERCONFIGURATIONPATH jr_concat UserConfigurationInterfaceFactory__sget_configurationName l_l_userRole jm_toString_0 jr_concat AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jr_concat UserConfigurationData__sget_UNCRYPTED_EXTENSION jr_concat AbPath__new_2 l_l_abPath!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        UserConfigurationData__sget_UNCRYPTED_EXTENSION UserConfigurationData__sget_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_l_abPath jm_get_1__hO l_l_documentString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_documentString DomDocumentHelper__s_create_1__hS l_l_document!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document UserConfigurationInterfaceFactory__s_getInstance_1__hO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UserConfigurationInterfaceFactory__clinit drop
    UserConfiguration__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

