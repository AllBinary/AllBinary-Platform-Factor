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
! jclass BasicHighScoresFactory extends HighScoresBase
! jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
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
        l_this 2 jr_newArray BasicHighScoresFactory__uset_highScoresArray drop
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
        l_this "World Top Scores" jr_str BasicHighScoresFactory__uset_WORLD_TOP_SCORES drop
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
        l_this l_l_softwareInformation BasicHighScoresFactory__uset_softwareInformation drop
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
:: BasicHighScoresFactory__m_fetchHighScores_2__pOO ( l_this l_p_gameInfo l_p_highScoresResultsListener -- jres )
    0 :> l_l_gameInfo!
    0 :> l_l_highScoresResultsListener!
    0 :> jret! 0 :> jx!
    l_p_gameInfo l_l_gameInfo!
    l_p_highScoresResultsListener l_l_highScoresResultsListener!
    l_this BasicHighScoresFactory__uget_logUtil "Getting Remote/Local HighScores" jr_str l_this l_this BasicHighScoresFactory__uget_FETCH jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_gameInfo l_l_highScoresResultsListener 1 jm_fetchHighScoresPreload_3__hOOZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ ( l_this l_p_gameInfo l_p_highScoresResultsListener l_p_preload -- jres )
    0 :> l_l_gameInfo!
    0 :> l_l_highScoresResultsListener!
    0 :> l_l_preload!
    0 :> jret! 0 :> jx!
    l_p_gameInfo l_l_gameInfo!
    l_p_highScoresResultsListener l_l_highScoresResultsListener!
    l_p_preload l_l_preload!
    SecondaryThreadPool__s_getInstance_0 l_this l_l_gameInfo l_l_preload l_l_highScoresResultsListener BasicHighScoresFactory_1__new_4 jm_runTask_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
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
! jclass BasicHighScoresFactory_1 extends ARunnable
! jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
! jouter BasicHighScoresFactory_1 BasicHighScoresFactory
:: BasicHighScoresFactory_1__clinit ( -- jres )
    0 ;
:: BasicHighScoresFactory_1__initFields ( l_this -- jres )
    0 ;
:: BasicHighScoresFactory_1__new_4 ( l_p_jouter l_p_c_gameInfo l_p_c_preload l_p_c_highScoresResultsListener -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_BasicHighScoresFactory_1 jsize_BasicHighScoresFactory_1 jnew l_this!
    l_this l_p_jouter BasicHighScoresFactory_1__uset_jouter drop
    l_this l_p_c_gameInfo BasicHighScoresFactory_1__uset_c_gameInfo drop
    l_this l_p_c_preload BasicHighScoresFactory_1__uset_c_preload drop
    l_this l_p_c_highScoresResultsListener BasicHighScoresFactory_1__uset_c_highScoresResultsListener drop
    l_this ARunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicHighScoresFactory_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicHighScoresFactory_1__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_gameType!
    0 :> l_l_gameTypeFactory!
    0 :> l_l_gameInfo2!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_l_logUtil l_this BasicHighScoresFactory_1__uget_commonStrings jgetf_START l_this l_this BasicHighScoresFactory_1__uget_FETCH jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicHighScoresFactory_1__uget_highScoresArray 0 l_this BasicHighScoresFactory_1__uget_abeClientInformation l_this BasicHighScoresFactory_1__uget_c_gameInfo l_this BasicHighScoresFactory_1__uget_TOP l_this BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES l_this BasicHighScoresFactory_1__uget_SCORES 1 ScoreComparator__new_1 RecordStoreHighScores__s_getInstance_6__hOOSSSO jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BasicHighScoresFactory_1__uget_c_gameInfo jm_getGameType_0 l_l_gameType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                GameTypeFactory__s_getInstance_0 l_l_gameTypeFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BasicHighScoresFactory_1__uget_c_gameInfo l_l_gameInfo2!
                l_l_gameType l_l_gameTypeFactory jgetf_SINGLE_PLAYER number= [ t ] [ l_l_gameType l_l_gameTypeFactory jgetf_BOT number= ] if [
                    BasicHighScoresGameInfoFactory__s_getInstance_0 jgetf_SINGLE_PLAYER_SERVER l_l_gameInfo2!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_gameType l_l_gameTypeFactory jgetf_MULTI_PLAYER number= [
                        BasicHighScoresGameInfoFactory__s_getInstance_0 jgetf_MULTI_PLAYER_SERVER l_l_gameInfo2!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] when
            jx 0 = [
                l_this BasicHighScoresFactory_1__uget_highScoresArray 1 l_this BasicHighScoresFactory_1__uget_abeClientInformation l_this BasicHighScoresFactory_1__uget_softwareInformation l_l_gameInfo2 l_this BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES l_this BasicHighScoresFactory_1__uget_SCORES BooleanFactory__s_getInstance_0 jgetf_FALSE l_this BasicHighScoresFactory_1__uget_c_preload RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logUtil l_this BasicHighScoresFactory_1__uget_commonStrings jgetf_END l_this l_this BasicHighScoresFactory_1__uget_FETCH jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LastFetchHighScoresFactory__s_getInstance_0 l_this BasicHighScoresFactory_1__uget_highScoresArray jsetf_highScoresArray drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BasicHighScoresFactory_1__uget_c_highScoresResultsListener l_this BasicHighScoresFactory_1__uget_highScoresArray jm_setHighScoresArray_1__hA drop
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
            l_l_logUtil l_this BasicHighScoresFactory_1__uget_commonStrings jgetf_EXCEPTION l_this l_this BasicHighScoresFactory_1__uget_FETCH l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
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

