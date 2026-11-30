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
! jclass LogConfigTypes extends Object
SYMBOL: LogConfigTypes__sinit 0 LogConfigTypes__sinit set-global
SYMBOL: LogConfigTypes__sv_LOGGING 0 LogConfigTypes__sv_LOGGING set-global
:: LogConfigTypes__sget_LOGGING ( -- jres )
    LogConfigTypes__clinit drop
    LogConfigTypes__sv_LOGGING get-global ;
:: LogConfigTypes__sset_LOGGING ( l_v -- jres )
    LogConfigTypes__clinit drop
    l_v LogConfigTypes__sv_LOGGING set-global
    l_v ;
:: LogConfigTypes__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypes__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogConfigTypes__sinit set-global
        Object__clinit drop
        BasicArrayListD__new_0 LogConfigTypes__sv_LOGGING set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypes__initFields ( l_this -- jres )
    0 ;
:: LogConfigTypes__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogConfigTypes__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypes__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogConfigTypes__clinit drop
    jcid_LogConfigTypes jsize_LogConfigTypes jnew l_this!
    l_this LogConfigTypes__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

