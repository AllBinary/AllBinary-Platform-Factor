! Generated Code Do Not Modify
! jpackage org.allbinary.game.score
! jclass BasicHighScoresFactory extends HighScoresBase
! jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
SYMBOL: BasicHighScoresFactory__sinit 0 BasicHighScoresFactory__sinit set-global
:: BasicHighScoresFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicHighScoresFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicHighScoresFactory__sinit set-global
        HighScoresBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHighScoresFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicHighScoresFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 jr_newArray BasicHighScoresFactory__uset_highScoresArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Top" jr_str BasicHighScoresFactory__uset_TOP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Scores" jr_str BasicHighScoresFactory__uset_SCORES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Personal Top Scores" jr_str BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "fetchHighScores" jr_str BasicHighScoresFactory__uset_FETCH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHighScoresFactory__init_2 ( l_this l_p_abeClientInformation l_p_softwareInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_softwareInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_softwareInformation l_l_softwareInformation!
    l_this HighScoresBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicHighScoresFactory__initFields drop
        l_this l_l_abeClientInformation BasicHighScoresFactory__uset_abeClientInformation drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHighScoresFactory__new_2 ( l_p_abeClientInformation l_p_softwareInformation -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicHighScoresFactory__clinit drop
    jcid_BasicHighScoresFactory jsize_BasicHighScoresFactory jnew l_this!
    l_this l_p_abeClientInformation l_p_softwareInformation BasicHighScoresFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener ( l_this l_p_gameInfo l_p_highScoresResultsListener -- jres )
    0 :> l_l_gameInfo!
    0 :> l_l_highScoresResultsListener!
    0 :> jret! 0 :> jx!
    l_p_gameInfo l_l_gameInfo!
    l_p_highScoresResultsListener l_l_highScoresResultsListener!
    l_this BasicHighScoresFactory__uget_logUtil "Getting Local HighScores" jr_str l_this l_this BasicHighScoresFactory__uget_FETCH jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_gameInfo l_l_highScoresResultsListener 1 jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean ( l_this l_p_gameInfo l_p_highScoresResultsListener l_p_preload -- jres )
    0 :> l_l_gameInfo!
    0 :> l_l_highScoresResultsListener!
    0 :> l_l_preload!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_gameInfo l_l_gameInfo!
    l_p_highScoresResultsListener l_l_highScoresResultsListener!
    l_p_preload l_l_preload!
    [
        l_this BasicHighScoresFactory__uget_highScoresArray 0 l_this BasicHighScoresFactory__uget_abeClientInformation l_l_gameInfo l_this BasicHighScoresFactory__uget_TOP l_this BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES l_this BasicHighScoresFactory__uget_SCORES 1 ScoreComparator__new_1 RecordStoreHighScores__s_getInstance_6__hOOSSSO jr_aset drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_highScoresResultsListener l_this BasicHighScoresFactory__uget_highScoresArray jm_setHighScoresArray_1__hA drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this BasicHighScoresFactory__uget_logUtil l_this BasicHighScoresFactory__uget_commonStrings jgetf_EXCEPTION l_this l_this BasicHighScoresFactory__uget_FETCH l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHighScoresFactory__m_createHighScoresHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    HighScoresHelper2__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHighScoresFactory__s_loaded_1__pI ( l_p_index2 -- jres )
    0 :> l_l_index2!
    0 :> jret! 0 :> jx!
    BasicHighScoresFactory__clinit drop
    l_p_index2 l_l_index2!
    l_l_index2 0 >= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

