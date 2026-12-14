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
! jpackage org.allbinary.game.score
! jclass NoHighScoresFactory extends HighScoresBase
! jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
SYMBOL: NoHighScoresFactory__sinit 0 NoHighScoresFactory__sinit set-global
SYMBOL: NoHighScoresFactory__sv_instance 0 NoHighScoresFactory__sv_instance set-global
:: NoHighScoresFactory__sget_instance ( -- jres )
    NoHighScoresFactory__clinit drop
    NoHighScoresFactory__sv_instance get-global ;
:: NoHighScoresFactory__sset_instance ( l_v -- jres )
    NoHighScoresFactory__clinit drop
    l_v NoHighScoresFactory__sv_instance set-global
    l_v ;
:: NoHighScoresFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoHighScoresFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoHighScoresFactory__sinit set-global
        HighScoresBase__clinit drop
        NoHighScoresFactory__new_0 NoHighScoresFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoHighScoresFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 NoHighScoresFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 jr_newArray NoHighScoresFactory__uset_NO_HIGH_SCORES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoHighScoresFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NoHighScoresFactory__clinit drop
    NoHighScoresFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoHighScoresFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScoresBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoHighScoresFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoHighScoresFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoHighScoresFactory__clinit drop
    jcid_NoHighScoresFactory jsize_NoHighScoresFactory jnew l_this!
    l_this NoHighScoresFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener ( l_this l_p_gameInfo l_p_highScoresResultsListener -- jres )
    0 :> l_l_gameInfo!
    0 :> l_l_highScoresResultsListener!
    0 :> jret! 0 :> jx!
    l_p_gameInfo l_l_gameInfo!
    l_p_highScoresResultsListener l_l_highScoresResultsListener!
    l_this NoHighScoresFactory__uget_logUtil "Getting No HighScores" jr_str l_this "fetchHighScores" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_highScoresResultsListener l_this NoHighScoresFactory__uget_NO_HIGH_SCORES jm_setHighScoresArray_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoHighScoresFactory__m_createHighScoresHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    HighScoresHelperBase__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

