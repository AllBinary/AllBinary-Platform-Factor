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
! jpackage org.allbinary.game.score.displayable
! jclass HighScoreUtil extends Object implements HighScoresResultsListener
! jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
SYMBOL: HighScoreUtil__sinit 0 HighScoreUtil__sinit set-global
SYMBOL: HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND 0 HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND set-global
:: HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ( -- jres )
    HighScoreUtil__clinit drop
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND get-global ;
:: HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND ( l_v -- jres )
    HighScoreUtil__clinit drop
    l_v HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND set-global
    l_v ;
:: HighScoreUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoreUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScoreUtil__sinit set-global
        Object__clinit drop
        "Submit" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 HighScoreUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 HighScoreUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 HighScoreUtil__uset_firstTime drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreUtil__init_7 ( l_this l_p_highScoresFactoryInterface l_p_highScoresHelper l_p_abeClientInformation l_p_gameInfo l_p_cmdListener l_p_name l_p_highScore -- jres )
    0 :> l_l_highScoresFactoryInterface!
    0 :> l_l_highScoresHelper!
    0 :> l_l_abeClientInformation!
    0 :> l_l_gameInfo!
    0 :> l_l_cmdListener!
    0 :> l_l_name!
    0 :> l_l_highScore!
    0 :> jret! 0 :> jx!
    l_p_highScoresFactoryInterface l_l_highScoresFactoryInterface!
    l_p_highScoresHelper l_l_highScoresHelper!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_gameInfo l_l_gameInfo!
    l_p_cmdListener l_l_cmdListener!
    l_p_name l_l_name!
    l_p_highScore l_l_highScore!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoreUtil__initFields drop
        l_this l_l_highScoresFactoryInterface HighScoreUtil__uset_highScoresFactoryInterface drop
        l_this l_l_highScoresHelper HighScoreUtil__uset_highScoresHelper drop
        l_this l_this HighScoreUtil__uget_highScoresHelper jm_getHighScoresArray_0 HighScoreUtil__uset_highScoresArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_highScore HighScoreUtil__uset_highScore drop
        l_this l_l_abeClientInformation HighScoreUtil__uset_abeClientInformation drop
        l_this l_l_gameInfo HighScoreUtil__uset_gameInfo drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreUtil__new_7 ( l_p_highScoresFactoryInterface l_p_highScoresHelper l_p_abeClientInformation l_p_gameInfo l_p_cmdListener l_p_name l_p_highScore -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScoreUtil__clinit drop
    jcid_HighScoreUtil jsize_HighScoreUtil jnew l_this!
    l_this l_p_highScoresFactoryInterface l_p_highScoresHelper l_p_abeClientInformation l_p_gameInfo l_p_cmdListener l_p_name l_p_highScore HighScoreUtil__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA ( l_this l_p_highScoresArray -- jres )
    0 :> l_l_highScoresArray!
    0 :> jret! 0 :> jx!
    l_p_highScoresArray l_l_highScoresArray!
    l_this l_l_highScoresArray HighScoreUtil__uset_highScoresArray drop
    l_this 0 HighScoreUtil__uset_firstTime drop
    l_this jm_saveHighScore_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreUtil__m_update_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    HighScoreNamePersistanceSingleton__s_getInstance_0 l_this HighScoreUtil__uget_abeClientInformation l_this HighScoreUtil__uget_gameInfo l_l_name jm_save_3__hOOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoreUtil__uget_highScore l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreUtil__m_saveHighScore_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_highScores!
    0 :> l_l_highScoresAsString!
    0 :> l_l_index!
    f :> l_jfirst_N84418!
    0 :> jret! 0 :> jx!
    l_this HighScoreUtil__uget_logUtil StringMaker__new_0 l_this HighScoreUtil__uget_commonStrings jgetf_START jm_append_1__hS StringUtil__s_getInstance_0 l_this HighScoreUtil__uget_highScore jm_toString_1__hO jm_append_1__hS jm_toString_0 l_this "saveHighScore" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoreUtil__uget_highScoresArray jr_alen l_l_size!
        l_this HighScoreUtil__uget_firstTime 0 number= not [ l_l_size 0 number= ] [ f ] if [
            l_this HighScoreUtil__uget_logUtil "Games canvas did not give us any HighScores" jr_str l_this "saveHighScore" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this HighScoreUtil__uget_highScoresFactoryInterface l_this HighScoreUtil__uget_gameInfo l_this jm_fetchHighScores_2__hOO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 l_l_highScores!
        0 l_l_highScoresAsString!
        0 l_l_index!
        t l_jfirst_N84418!
        [
            l_jfirst_N84418 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N84418!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this HighScoreUtil__uget_highScoresArray l_l_index jr_aget l_l_highScores!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_highScores l_this HighScoreUtil__uget_highScore jm_addHighScore_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_highScores jm_toString_0 l_l_highScoresAsString!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this HighScoreUtil__uget_logUtil StringMaker__new_0 "Added/Adding Score: " jr_str jm_append_1__hS l_l_highScoresAsString jm_append_1__hS jm_toString_0 l_this "saveHighScore" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoreUtil__uget_highScoresHelper l_this HighScoreUtil__uget_highScoresArray jm_setHighScoresArray_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreUtil__m_submit_1__pO__xMyCanvas ( l_this l_p_myCanvas -- jres )
    0 :> l_l_myCanvas!
    0 :> l_l_commandListener!
    0 :> jret! 0 :> jx!
    l_p_myCanvas l_l_myCanvas!
    l_l_myCanvas jm_getCustomCommandListener_0 l_l_commandListener!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_commandListener HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND l_l_myCanvas jm_commandAction_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

