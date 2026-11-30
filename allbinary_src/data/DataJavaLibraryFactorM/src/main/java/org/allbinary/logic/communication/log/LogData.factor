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
! jpackage org.allbinary.logic.communication.log
! jclass LogData extends Object
! jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
SYMBOL: LogData__sinit 0 LogData__sinit set-global
:: LogData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogData__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 5000000 LogData__uset_MAX drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "log" jr_str LogData__uset_extension drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP "bak" jr_str jr_concat AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jr_concat "txt" jr_str jr_concat LogData__uset_backupFileExt drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "allbinary" jr_str LogData__uset_ALLBINARY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LOG_NAME" jr_str LogData__uset_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LOG_DESCRIPTION" jr_str LogData__uset_DESCRIPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogData__initFields jret! 1 jx!
    ] when
    jret ;
:: LogData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogData__clinit drop
    jcid_LogData jsize_LogData jnew l_this!
    l_this LogData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

