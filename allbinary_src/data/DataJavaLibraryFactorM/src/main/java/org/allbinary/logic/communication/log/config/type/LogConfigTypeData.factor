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
! jpackage org.allbinary.logic.communication.log.config.type
! jclass LogConfigTypeData extends Object
! jfield LogConfigTypeData NAME DESCRIPTION
SYMBOL: LogConfigTypeData__sinit 0 LogConfigTypeData__sinit set-global
SYMBOL: LogConfigTypeData__sv_instance 0 LogConfigTypeData__sv_instance set-global
:: LogConfigTypeData__sget_instance ( -- jres )
    LogConfigTypeData__clinit drop
    LogConfigTypeData__sv_instance get-global ;
:: LogConfigTypeData__sset_instance ( l_v -- jres )
    LogConfigTypeData__clinit drop
    l_v LogConfigTypeData__sv_instance set-global
    l_v ;
:: LogConfigTypeData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypeData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogConfigTypeData__sinit set-global
        Object__clinit drop
        LogConfigTypeData__new_0 LogConfigTypeData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypeData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "LOG_CONFIG_TYPE_NAME" jr_str LogConfigTypeData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "LOG_CONFIG_TYPE_DESCRIPTION" jr_str LogConfigTypeData__uset_DESCRIPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypeData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypeData__clinit drop
    LogConfigTypeData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypeData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogConfigTypeData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypeData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogConfigTypeData__clinit drop
    jcid_LogConfigTypeData jsize_LogConfigTypeData jnew l_this!
    l_this LogConfigTypeData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

