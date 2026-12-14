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
! jclass HighScoresBase extends Object implements HighScoresFactoryInterface
! jfield HighScoresBase commonStrings
SYMBOL: HighScoresBase__sinit 0 HighScoresBase__sinit set-global
:: HighScoresBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoresBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScoresBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresBase__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 HighScoresBase__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoresBase__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScoresBase__clinit drop
    jcid_HighScoresBase jsize_HighScoresBase jnew l_this!
    l_this HighScoresBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener ( l_this l_p_gameInfo l_p_highScoresResultsListener -- jres )
    0 :> l_l_gameInfo!
    0 :> l_l_highScoresResultsListener!
    0 :> jret! 0 :> jx!
    l_p_gameInfo l_l_gameInfo!
    l_p_highScoresResultsListener l_l_highScoresResultsListener!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean ( l_this l_p_gameInfo l_p_highScoresResultsListener l_p_preload -- jres )
    0 :> l_l_gameInfo!
    0 :> l_l_highScoresResultsListener!
    0 :> l_l_preload!
    0 :> jret! 0 :> jx!
    l_p_gameInfo l_l_gameInfo!
    l_p_highScoresResultsListener l_l_highScoresResultsListener!
    l_p_preload l_l_preload!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresBase__m_createHighScoresHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

