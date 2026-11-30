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
! jpackage org.allbinary.business.context.configuration
! jclass ContextConfigurationInterfaceFactory extends Object
SYMBOL: ContextConfigurationInterfaceFactory__sinit 0 ContextConfigurationInterfaceFactory__sinit set-global
SYMBOL: ContextConfigurationInterfaceFactory__sv_instance 0 ContextConfigurationInterfaceFactory__sv_instance set-global
:: ContextConfigurationInterfaceFactory__sget_instance ( -- jres )
    ContextConfigurationInterfaceFactory__clinit drop
    ContextConfigurationInterfaceFactory__sv_instance get-global ;
:: ContextConfigurationInterfaceFactory__sset_instance ( l_v -- jres )
    ContextConfigurationInterfaceFactory__clinit drop
    l_v ContextConfigurationInterfaceFactory__sv_instance set-global
    l_v ;
:: ContextConfigurationInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ContextConfigurationInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ContextConfigurationInterfaceFactory__sinit set-global
        Object__clinit drop
        ContextConfigurationInterfaceFactory__new_0 ContextConfigurationInterfaceFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: ContextConfigurationInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ContextConfigurationInterfaceFactory__clinit drop
    ContextConfigurationInterfaceFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ContextConfigurationInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ContextConfigurationInterfaceFactory__clinit drop
    jcid_ContextConfigurationInterfaceFactory jsize_ContextConfigurationInterfaceFactory jnew l_this!
    l_this ContextConfigurationInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationInterfaceFactory__m_getInstance_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_contextConfigurationData!
    0 :> l_l_contextConfigurationNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    ContextConfigurationData__s_getInstance_0 l_l_contextConfigurationData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_contextConfigurationData jgetf_NAME l_l_document jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_contextConfigurationNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_contextConfigurationNode ContextConfigurationView__new_1 jm_getContextConfigurationInterface_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationInterfaceFactory__m_getInstance_1__pS ( l_this l_p_contextName -- jres )
    0 :> l_l_contextName!
    0 :> l_l_abPath!
    0 :> l_l_contextConfigurationData!
    0 :> l_l_documentString!
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_contextName l_l_contextName!
    l_l_contextName ContextConfigurationPathUtil__s_getAbPath_1__hS l_l_abPath!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ContextConfigurationData__s_getInstance_0 l_l_contextConfigurationData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_contextConfigurationData jgetf_UNCRYPTED_EXTENSION l_l_contextConfigurationData jgetf_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_l_abPath jm_get_1__hO l_l_documentString!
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
        l_this l_l_document jm_getInstance_1__hO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

