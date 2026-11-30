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
! jpackage org.allbinary.business.user.modules.admin.configuration
! jclass AdminConfigurationData extends Object
SYMBOL: AdminConfigurationData__sinit 0 AdminConfigurationData__sinit set-global
SYMBOL: AdminConfigurationData__sv_CONTEXTNAME 0 AdminConfigurationData__sv_CONTEXTNAME set-global
:: AdminConfigurationData__sget_CONTEXTNAME ( -- jres )
    AdminConfigurationData__clinit drop
    AdminConfigurationData__sv_CONTEXTNAME get-global ;
:: AdminConfigurationData__sset_CONTEXTNAME ( l_v -- jres )
    AdminConfigurationData__clinit drop
    l_v AdminConfigurationData__sv_CONTEXTNAME set-global
    l_v ;
:: AdminConfigurationData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdminConfigurationData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdminConfigurationData__sinit set-global
        Object__clinit drop
        "Admin" jr_str AdminConfigurationData__sv_CONTEXTNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminConfigurationData__initFields ( l_this -- jres )
    0 ;
:: AdminConfigurationData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdminConfigurationData__initFields jret! 1 jx!
    ] when
    jret ;
:: AdminConfigurationData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdminConfigurationData__clinit drop
    jcid_AdminConfigurationData jsize_AdminConfigurationData jnew l_this!
    l_this AdminConfigurationData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

