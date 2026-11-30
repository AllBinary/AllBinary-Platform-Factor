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
! jpackage org.allbinary.canvas
! jclass GameStatisticsFactory extends AndroidGameStatistics
! jfield GameStatisticsFactory stringBuffer
SYMBOL: GameStatisticsFactory__sinit 0 GameStatisticsFactory__sinit set-global
SYMBOL: GameStatisticsFactory__sv_SINGLETON 0 GameStatisticsFactory__sv_SINGLETON set-global
:: GameStatisticsFactory__sget_SINGLETON ( -- jres )
    GameStatisticsFactory__clinit drop
    GameStatisticsFactory__sv_SINGLETON get-global ;
:: GameStatisticsFactory__sset_SINGLETON ( l_v -- jres )
    GameStatisticsFactory__clinit drop
    l_v GameStatisticsFactory__sv_SINGLETON set-global
    l_v ;
:: GameStatisticsFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameStatisticsFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameStatisticsFactory__sinit set-global
        AndroidGameStatistics__clinit drop
        GameStatisticsFactory__new_0 GameStatisticsFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameStatisticsFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringMaker__new_0 GameStatisticsFactory__uset_stringBuffer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameStatisticsFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidGameStatistics__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameStatisticsFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GameStatisticsFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameStatisticsFactory__clinit drop
    jcid_GameStatisticsFactory jsize_GameStatisticsFactory jnew l_this!
    l_this GameStatisticsFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameStatisticsFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameStatisticsFactory__clinit drop
    GameStatisticsFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameStatisticsFactory__m_add_1__pS ( l_this l_p_string -- jres )
    0 :> l_l_string!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    l_this GameStatisticsFactory__uget_stringBuffer jm_length_0 12000 > [
        l_this GameStatisticsFactory__uget_stringBuffer 0 l_this GameStatisticsFactory__uget_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this GameStatisticsFactory__uget_stringBuffer "Old Stats Cleared" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this GameStatisticsFactory__uget_stringBuffer l_l_string jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameStatisticsFactory__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_this AndroidGameStatistics__m_toString_0 jm_append_1__hS l_this GameStatisticsFactory__uget_stringBuffer jm_toString_0 jm_append_1__hS jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

