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
! jclass LogConfigTypesData extends Object
! jfield LogConfigTypesData NAME DESCRIPTION
SYMBOL: LogConfigTypesData__sinit 0 LogConfigTypesData__sinit set-global
SYMBOL: LogConfigTypesData__sv_instance 0 LogConfigTypesData__sv_instance set-global
:: LogConfigTypesData__sget_instance ( -- jres )
    LogConfigTypesData__clinit drop
    LogConfigTypesData__sv_instance get-global ;
:: LogConfigTypesData__sset_instance ( l_v -- jres )
    LogConfigTypesData__clinit drop
    l_v LogConfigTypesData__sv_instance set-global
    l_v ;
:: LogConfigTypesData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypesData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogConfigTypesData__sinit set-global
        Object__clinit drop
        LogConfigTypesData__new_0 LogConfigTypesData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypesData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "LOG_CONFIG_TYPES_NAME" jr_str LogConfigTypesData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "LOG_CONFIG_TYPES_DESCRIPTION" jr_str LogConfigTypesData__uset_DESCRIPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypesData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogConfigTypesData__initFields jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypesData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogConfigTypesData__clinit drop
    jcid_LogConfigTypesData jsize_LogConfigTypesData jnew l_this!
    l_this LogConfigTypesData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypesData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypesData__clinit drop
    LogConfigTypesData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

