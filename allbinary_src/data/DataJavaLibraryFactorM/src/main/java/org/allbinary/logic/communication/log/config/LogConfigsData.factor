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
! jclass LogConfigsData extends Object
! jfield LogConfigsData NAME
SYMBOL: LogConfigsData__sinit 0 LogConfigsData__sinit set-global
SYMBOL: LogConfigsData__sv_instance 0 LogConfigsData__sv_instance set-global
:: LogConfigsData__sget_instance ( -- jres )
    LogConfigsData__clinit drop
    LogConfigsData__sv_instance get-global ;
:: LogConfigsData__sset_instance ( l_v -- jres )
    LogConfigsData__clinit drop
    l_v LogConfigsData__sv_instance set-global
    l_v ;
:: LogConfigsData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfigsData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogConfigsData__sinit set-global
        Object__clinit drop
        LogConfigsData__new_0 LogConfigsData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigsData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "LOG_CONFIGS_NAME" jr_str LogConfigsData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigsData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogConfigsData__initFields jret! 1 jx!
    ] when
    jret ;
:: LogConfigsData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogConfigsData__clinit drop
    jcid_LogConfigsData jsize_LogConfigsData jnew l_this!
    l_this LogConfigsData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogConfigsData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfigsData__clinit drop
    LogConfigsData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

