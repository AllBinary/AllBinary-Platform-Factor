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
! jpackage org.allbinary.logic.communication.log.config
! jclass LogConfigData extends Object
! jfield LogConfigData NAME DESCRIPTION FILE
SYMBOL: LogConfigData__sinit 0 LogConfigData__sinit set-global
SYMBOL: LogConfigData__sv_instance 0 LogConfigData__sv_instance set-global
:: LogConfigData__sget_instance ( -- jres )
    LogConfigData__clinit drop
    LogConfigData__sv_instance get-global ;
:: LogConfigData__sset_instance ( l_v -- jres )
    LogConfigData__clinit drop
    l_v LogConfigData__sv_instance set-global
    l_v ;
:: LogConfigData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfigData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogConfigData__sinit set-global
        Object__clinit drop
        LogConfigData__new_0 LogConfigData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "LOG_CONFIG_NAME" jr_str LogConfigData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "LOG_CONFIG_DESCRIPTION" jr_str LogConfigData__uset_DESCRIPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LOG_CONFIG_FILE" jr_str LogConfigData__uset_FILE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfigData__clinit drop
    LogConfigData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogConfigData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogConfigData__clinit drop
    jcid_LogConfigData jsize_LogConfigData jnew l_this!
    l_this LogConfigData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

