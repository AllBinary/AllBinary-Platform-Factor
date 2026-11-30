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
! jclass ContextConfigurationData extends Object
! jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
SYMBOL: ContextConfigurationData__sinit 0 ContextConfigurationData__sinit set-global
SYMBOL: ContextConfigurationData__sv_instance 0 ContextConfigurationData__sv_instance set-global
:: ContextConfigurationData__sget_instance ( -- jres )
    ContextConfigurationData__clinit drop
    ContextConfigurationData__sv_instance get-global ;
:: ContextConfigurationData__sset_instance ( l_v -- jres )
    ContextConfigurationData__clinit drop
    l_v ContextConfigurationData__sv_instance set-global
    l_v ;
:: ContextConfigurationData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ContextConfigurationData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ContextConfigurationData__sinit set-global
        Object__clinit drop
        ContextConfigurationData__new_0 ContextConfigurationData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "CONTEXT_CONFIGURATION_NAME" jr_str ContextConfigurationData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonDataFileStrings__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION ContextConfigurationData__uset_UNCRYPTED_EXTENSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonDataFileStrings__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION ContextConfigurationData__uset_ENCRYPTED_EXTENSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ContextConfigurationData__clinit drop
    ContextConfigurationData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ContextConfigurationData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ContextConfigurationData__clinit drop
    jcid_ContextConfigurationData jsize_ContextConfigurationData jnew l_this!
    l_this ContextConfigurationData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

