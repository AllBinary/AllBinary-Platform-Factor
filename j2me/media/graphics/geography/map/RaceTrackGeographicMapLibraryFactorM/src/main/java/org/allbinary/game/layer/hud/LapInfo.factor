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
! jpackage org.allbinary.game.layer.hud
! jclass LapInfo extends Object
! jfield LapInfo numberOfLaps totalLaps
SYMBOL: LapInfo__sinit 0 LapInfo__sinit set-global
SYMBOL: LapInfo__sv_NULL_LAP_INFO 0 LapInfo__sv_NULL_LAP_INFO set-global
:: LapInfo__sget_NULL_LAP_INFO ( -- jres )
    LapInfo__clinit drop
    LapInfo__sv_NULL_LAP_INFO get-global ;
:: LapInfo__sset_NULL_LAP_INFO ( l_v -- jres )
    LapInfo__clinit drop
    l_v LapInfo__sv_NULL_LAP_INFO set-global
    l_v ;
:: LapInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LapInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LapInfo__sinit set-global
        Object__clinit drop
        -1 LapInfo__new_1 LapInfo__sv_NULL_LAP_INFO set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LapInfo__initFields ( l_this -- jres )
    0 ;
:: LapInfo__init_1 ( l_this l_p_totalLaps -- jres )
    0 :> l_l_totalLaps!
    0 :> jret! 0 :> jx!
    l_p_totalLaps l_l_totalLaps!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LapInfo__initFields drop
        l_this l_l_totalLaps LapInfo__uset_totalLaps drop
        l_this 1 LapInfo__uset_numberOfLaps drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LapInfo__new_1 ( l_p_totalLaps -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LapInfo__clinit drop
    jcid_LapInfo jsize_LapInfo jnew l_this!
    l_this l_p_totalLaps LapInfo__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LapInfo__m_add_0 ( l_this -- jres )
    l_this l_this LapInfo__uget_numberOfLaps 1 + ji LapInfo__uset_numberOfLaps drop
    0 ;
:: LapInfo__m_getCurrentLap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LapInfo__uget_numberOfLaps jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LapInfo__m_getTotalLaps_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LapInfo__uget_totalLaps jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LapInfo__m_isDone_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LapInfo__uget_numberOfLaps l_this LapInfo__uget_totalLaps >= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LapInfo__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "isDone: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isDone_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " CurrentLap: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getCurrentLap_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Total Laps: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getTotalLaps_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

