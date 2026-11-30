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
! jpackage org.allbinary.input.automation.module.generic.configuration.profile
! jclass GenericProfileDataWorkerData extends Object
SYMBOL: GenericProfileDataWorkerData__sinit 0 GenericProfileDataWorkerData__sinit set-global
SYMBOL: GenericProfileDataWorkerData__sv_NAME 0 GenericProfileDataWorkerData__sv_NAME set-global
:: GenericProfileDataWorkerData__sget_NAME ( -- jres )
    GenericProfileDataWorkerData__clinit drop
    GenericProfileDataWorkerData__sv_NAME get-global ;
:: GenericProfileDataWorkerData__sset_NAME ( l_v -- jres )
    GenericProfileDataWorkerData__clinit drop
    l_v GenericProfileDataWorkerData__sv_NAME set-global
    l_v ;
:: GenericProfileDataWorkerData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileDataWorkerData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileDataWorkerData__sinit set-global
        Object__clinit drop
        "GENERIC_PROFILE_DATA_WORKER_NAME" jr_str GenericProfileDataWorkerData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileDataWorkerData__initFields ( l_this -- jres )
    0 ;
:: GenericProfileDataWorkerData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileDataWorkerData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileDataWorkerData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileDataWorkerData__clinit drop
    jcid_GenericProfileDataWorkerData jsize_GenericProfileDataWorkerData jnew l_this!
    l_this GenericProfileDataWorkerData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

