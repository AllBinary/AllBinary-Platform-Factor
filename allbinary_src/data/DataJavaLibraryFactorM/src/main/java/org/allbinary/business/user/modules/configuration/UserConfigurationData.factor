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
! jclass UserConfigurationData extends Object
SYMBOL: UserConfigurationData__sinit 0 UserConfigurationData__sinit set-global
SYMBOL: UserConfigurationData__sv_NAME 0 UserConfigurationData__sv_NAME set-global
:: UserConfigurationData__sget_NAME ( -- jres )
    UserConfigurationData__clinit drop
    UserConfigurationData__sv_NAME get-global ;
:: UserConfigurationData__sset_NAME ( l_v -- jres )
    UserConfigurationData__clinit drop
    l_v UserConfigurationData__sv_NAME set-global
    l_v ;
SYMBOL: UserConfigurationData__sv_UNCRYPTED_EXTENSION 0 UserConfigurationData__sv_UNCRYPTED_EXTENSION set-global
:: UserConfigurationData__sget_UNCRYPTED_EXTENSION ( -- jres )
    UserConfigurationData__clinit drop
    UserConfigurationData__sv_UNCRYPTED_EXTENSION get-global ;
:: UserConfigurationData__sset_UNCRYPTED_EXTENSION ( l_v -- jres )
    UserConfigurationData__clinit drop
    l_v UserConfigurationData__sv_UNCRYPTED_EXTENSION set-global
    l_v ;
SYMBOL: UserConfigurationData__sv_ENCRYPTED_EXTENSION 0 UserConfigurationData__sv_ENCRYPTED_EXTENSION set-global
:: UserConfigurationData__sget_ENCRYPTED_EXTENSION ( -- jres )
    UserConfigurationData__clinit drop
    UserConfigurationData__sv_ENCRYPTED_EXTENSION get-global ;
:: UserConfigurationData__sset_ENCRYPTED_EXTENSION ( l_v -- jres )
    UserConfigurationData__clinit drop
    l_v UserConfigurationData__sv_ENCRYPTED_EXTENSION set-global
    l_v ;
:: UserConfigurationData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserConfigurationData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserConfigurationData__sinit set-global
        Object__clinit drop
        "USER_CONFIGURATION_NAME" jr_str UserConfigurationData__sv_NAME set-global
        CommonDataFileStrings__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION UserConfigurationData__sv_UNCRYPTED_EXTENSION set-global
        CommonDataFileStrings__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION UserConfigurationData__sv_ENCRYPTED_EXTENSION set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationData__initFields ( l_this -- jres )
    0 ;
:: UserConfigurationData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserConfigurationData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserConfigurationData__clinit drop
    jcid_UserConfigurationData jsize_UserConfigurationData jnew l_this!
    l_this UserConfigurationData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

