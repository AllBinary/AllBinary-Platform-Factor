! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass GameTickTimeDelayHelper extends Object
! jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
SYMBOL: GameTickTimeDelayHelper__sinit 0 GameTickTimeDelayHelper__sinit set-global
:: GameTickTimeDelayHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameTickTimeDelayHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameTickTimeDelayHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTickTimeDelayHelper__initFields ( l_this -- jres )
    0 ;
:: GameTickTimeDelayHelper__init_1 ( l_this l_p_startTime -- jres )
    0 :> l_l_startTime!
    0 :> jret! 0 :> jx!
    l_p_startTime l_l_startTime!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameTickTimeDelayHelper__initFields drop
        l_this l_l_startTime GameTickTimeDelayHelper__uset_startTime drop
        l_this 0 GameTickTimeDelayHelper__uset_lastStartTime drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTickTimeDelayHelper__new_1 ( l_p_startTime -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameTickTimeDelayHelper__clinit drop
    jcid_GameTickTimeDelayHelper jsize_GameTickTimeDelayHelper jnew l_this!
    l_this l_p_startTime GameTickTimeDelayHelper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameTickTimeDelayHelper__m_setStartTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this System__s_currentTimeMillis_0 GameTickTimeDelayHelper__uset_startTime drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameTickTimeDelayHelper__uget_startTime jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTickTimeDelayHelper__m_loop_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameTickTimeDelayHelper__uget_lastStartTime Long__sget_MIN_VALUE number= [
        l_this 0 GameTickTimeDelayHelper__uset_timeDelta drop
    ] [
        l_this System__s_currentTimeMillis_0 l_this GameTickTimeDelayHelper__uget_lastStartTime - jw GameTickTimeDelayHelper__uset_timeDelta drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTickTimeDelayHelper__m_getTimeFromStart_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameTickTimeDelayHelper__uget_startTime l_this GameTickTimeDelayHelper__uget_lastStartTime - jw jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

