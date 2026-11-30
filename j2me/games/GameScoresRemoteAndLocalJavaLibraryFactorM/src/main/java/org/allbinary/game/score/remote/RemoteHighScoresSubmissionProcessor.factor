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
! jpackage org.allbinary.game.score.remote
! jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
! jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
SYMBOL: RemoteHighScoresSubmissionProcessor__sinit 0 RemoteHighScoresSubmissionProcessor__sinit set-global
:: RemoteHighScoresSubmissionProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RemoteHighScoresSubmissionProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RemoteHighScoresSubmissionProcessor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScoresSubmissionProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RemoteHighScoresSubmissionProcessor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 RemoteHighScoresSubmissionProcessor__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoCrypt__new_0 RemoteHighScoresSubmissionProcessor__uset_noCrypt drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScoresSubmissionProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RemoteHighScoresSubmissionProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScoresSubmissionProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RemoteHighScoresSubmissionProcessor__clinit drop
    jcid_RemoteHighScoresSubmissionProcessor jsize_RemoteHighScoresSubmissionProcessor jnew l_this!
    l_this RemoteHighScoresSubmissionProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScoresSubmissionProcessor__m_process_3__pOOO ( l_this l_p_remoteHighScores l_p_abeClientInformation l_p_highScore -- jres )
    0 :> l_l_remoteHighScores!
    0 :> l_l_abeClientInformation!
    0 :> l_l_highScore!
    0 :> l_l_gameInfoData!
    0 :> l_l_hashtable!
    0 :> l_l_displayInfoSingleton!
    0 :> l_l_resultHashtable!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_remoteHighScores l_l_remoteHighScores!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_highScore l_l_highScore!
    [
        l_this RemoteHighScoresSubmissionProcessor__uget_logUtil "Begin Remote HighScores Submission" jr_str l_this l_this RemoteHighScoresSubmissionProcessor__uget_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            GameInfoData__s_getInstance_0 l_l_gameInfoData!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_abeClientInformation jm_toHashtable_0 l_l_hashtable!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            HashtableUtil__s_getInstance_0 l_l_highScore jm_getGameInfo_0 jm_toHashtable_0 l_l_hashtable jm_putAll_2__hUO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashtable RemoteHighScoresData__s_getInstance_0 jgetf_CUSTOMER_USER_NAME "None" jr_str jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashtable RemoteHighScoresData__s_getInstance_0 jgetf_DISPLAY_NAME l_l_highScore jm_getName_0 jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashtable l_l_gameInfoData jgetf_SOFTWARE_INFORMATION l_l_remoteHighScores jm_getSoftwareInformation_0 jm_toString_0 jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashtable l_l_remoteHighScores jgetf_ASCENDING l_l_remoteHighScores jm_getAscending_0 jm_toString_0 jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            DisplayInfoSingleton__s_getInstance_0 l_l_displayInfoSingleton!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashtable l_l_displayInfoSingleton jgetf_ORIENTATION BooleanFactory__s_getInstance_0 l_l_displayInfoSingleton jm_isPortrait_0 jm_toStringb_1__hZ jm_put_2__hUS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashtable RemoteHighScoresData__s_getInstance_0 jgetf_GAME_CONFIGURATION GameConfigurationCentral__s_getInstance_0 jm_toString_0 jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashtable RemoteHighScoresData__s_getInstance_0 jgetf_SCORE l_l_highScore jm_getScore_0 jr_strOfLong jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            XmlRpcAbeClient__sget_isOnline 0 number= not [
                l_l_abeClientInformation "highscoresubmissionservicessl.php" jr_str "HighScoreSubmissionService.process" jr_str XmlRpcRemoteHighScoresClient__new_3 l_l_hashtable l_this RemoteHighScoresSubmissionProcessor__uget_noCrypt jm_get_2__hOO l_l_resultHashtable!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_remoteHighScores l_l_resultHashtable jm_update_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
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
        l_this RemoteHighScoresSubmissionProcessor__uget_logUtil l_this RemoteHighScoresSubmissionProcessor__uget_commonStrings jgetf_EXCEPTION l_this l_this RemoteHighScoresSubmissionProcessor__uget_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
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

