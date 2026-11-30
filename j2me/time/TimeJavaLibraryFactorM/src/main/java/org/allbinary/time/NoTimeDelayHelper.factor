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
! jpackage org.allbinary.time
! jclass NoTimeDelayHelper extends TimeDelayHelper
SYMBOL: NoTimeDelayHelper__sinit 0 NoTimeDelayHelper__sinit set-global
SYMBOL: NoTimeDelayHelper__sv_SINGLETON 0 NoTimeDelayHelper__sv_SINGLETON set-global
:: NoTimeDelayHelper__sget_SINGLETON ( -- jres )
    NoTimeDelayHelper__clinit drop
    NoTimeDelayHelper__sv_SINGLETON get-global ;
:: NoTimeDelayHelper__sset_SINGLETON ( l_v -- jres )
    NoTimeDelayHelper__clinit drop
    l_v NoTimeDelayHelper__sv_SINGLETON set-global
    l_v ;
:: NoTimeDelayHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoTimeDelayHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoTimeDelayHelper__sinit set-global
        TimeDelayHelper__clinit drop
        NoTimeDelayHelper__new_0 NoTimeDelayHelper__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoTimeDelayHelper__initFields ( l_this -- jres )
    0 ;
:: NoTimeDelayHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 TimeDelayHelper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoTimeDelayHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoTimeDelayHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoTimeDelayHelper__clinit drop
    jcid_NoTimeDelayHelper jsize_NoTimeDelayHelper jnew l_this!
    l_this NoTimeDelayHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoTimeDelayHelper__m_isTimeTNT_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoTimeDelayHelper__m_isTimeSinceTNT_1__pI ( l_this l_p_delay -- jres )
    0 :> l_l_delay!
    0 :> jret! 0 :> jx!
    l_p_delay l_l_delay!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoTimeDelayHelper__m_isTime_1__pL ( l_this l_p_currentTime -- jres )
    0 :> l_l_currentTime!
    0 :> jret! 0 :> jx!
    l_p_currentTime l_l_currentTime!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoTimeDelayHelper__m_isTimeSince_2__pIL ( l_this l_p_delay l_p_currentTime -- jres )
    0 :> l_l_delay!
    0 :> l_l_currentTime!
    0 :> jret! 0 :> jx!
    l_p_delay l_l_delay!
    l_p_currentTime l_l_currentTime!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

