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
! jpackage org.allbinary.game
! jclass GameInfo extends Object
! jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
SYMBOL: GameInfo__sinit 0 GameInfo__sinit set-global
SYMBOL: GameInfo__sv_NONE 0 GameInfo__sv_NONE set-global
:: GameInfo__sget_NONE ( -- jres )
    GameInfo__clinit drop
    GameInfo__sv_NONE get-global ;
:: GameInfo__sset_NONE ( l_v -- jres )
    GameInfo__clinit drop
    l_v GameInfo__sv_NONE set-global
    l_v ;
SYMBOL: GameInfo__sv_LEVEL_NAME 0 GameInfo__sv_LEVEL_NAME set-global
:: GameInfo__sget_LEVEL_NAME ( -- jres )
    GameInfo__clinit drop
    GameInfo__sv_LEVEL_NAME get-global ;
:: GameInfo__sset_LEVEL_NAME ( l_v -- jres )
    GameInfo__clinit drop
    l_v GameInfo__sv_LEVEL_NAME set-global
    l_v ;
:: GameInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInfo__sinit set-global
        Object__clinit drop
        GameTypeFactory__s_getInstance_0 jgetf_NONE GameMode__sget_NONE PlayerTypesFactory__s_getInstance_0 jgetf_PLAYER_TYPE_ONE -1 -1 GameInfo__new_5 GameInfo__sv_NONE set-global
        "LEVEL" jr_str GameInfo__sv_LEVEL_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameInfo__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInfoData__s_getInstance_0 GameInfo__uset_gameInfoData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "New Level: " jr_str GameInfo__uset_NEW_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "setCurrentLevel" jr_str GameInfo__uset_SET_CURRENT_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "nextGameLevel" jr_str GameInfo__uset_NEXT_GAME_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfo__init_5 ( l_this l_p_gameType l_p_gameMode l_p_playerType l_p_highestLevel l_p_currentLevel -- jres )
    0 :> l_l_gameType!
    0 :> l_l_gameMode!
    0 :> l_l_playerType!
    0 :> l_l_highestLevel!
    0 :> l_l_currentLevel!
    0 :> jret! 0 :> jx!
    l_p_gameType l_l_gameType!
    l_p_gameMode l_l_gameMode!
    l_p_playerType l_l_playerType!
    l_p_highestLevel l_l_highestLevel!
    l_p_currentLevel l_l_currentLevel!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInfo__initFields drop
        l_this l_l_gameType GameInfo__uset_gameType drop
        l_this l_l_gameMode GameInfo__uset_gameMode drop
        l_this l_l_highestLevel jm_setHighestLevel_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_currentLevel GameInfo__uset_currentLevel drop
        l_this l_l_playerType GameInfo__uset_playerType drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfo__new_5 ( l_p_gameType l_p_gameMode l_p_playerType l_p_highestLevel l_p_currentLevel -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInfo__clinit drop
    jcid_GameInfo jsize_GameInfo jnew l_this!
    l_this l_p_gameType l_p_gameMode l_p_playerType l_p_highestLevel l_p_currentLevel GameInfo__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInfo__m_getGameType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInfo__uget_gameType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfo__m_getGameMode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInfo__uget_gameMode jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfo__m_getPlayerType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInfo__uget_playerType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfo__m_getHighestLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInfo__uget_highestLevel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfo__m_setHighestLevel_1__pI ( l_this l_p_highestLevel -- jres )
    0 :> l_l_highestLevel!
    l_p_highestLevel l_l_highestLevel!
    l_this l_l_highestLevel GameInfo__uset_highestLevel drop
    0 ;
:: GameInfo__m_getCurrentLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInfo__uget_currentLevel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfo__m_setCurrentLevel_1__pI ( l_this l_p_currentLevel -- jres )
    0 :> l_l_currentLevel!
    0 :> jret! 0 :> jx!
    l_p_currentLevel l_l_currentLevel!
    l_this l_l_currentLevel GameInfo__uset_currentLevel drop
    l_this GameInfo__uget_logUtil StringMaker__new_0 l_this GameInfo__uget_NEW_LEVEL jm_append_1__hS l_this jm_getCurrentLevel_0 jm_appendint_1__hI jm_toString_0 l_this l_this GameInfo__uget_SET_CURRENT_LEVEL jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfo__m_nextGameLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getCurrentLevel_0 l_this jm_getHighestLevel_0 < [
        l_this l_this GameInfo__uget_currentLevel 1 + ji GameInfo__uset_currentLevel drop
    ] when
    l_this GameInfo__uget_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_NEXT jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_this GameInfo__uget_NEW_LEVEL jm_append_1__hS l_this jm_getCurrentLevel_0 jm_appendint_1__hI jm_toString_0 l_this l_this GameInfo__uget_NEXT_GAME_LEVEL jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfo__m_previousGameLevel_0 ( l_this -- jres )
    l_this jm_getCurrentLevel_0 1 > [
        l_this l_this GameInfo__uget_currentLevel 1 - ji GameInfo__uset_currentLevel drop
    ] when
    0 ;
:: GameInfo__m_isLastLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getCurrentLevel_0 l_this jm_getHighestLevel_0 >= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfo__m_toHashtable_0 ( l_this -- jres )
    0 :> l_l_hashtable!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashtable_0 l_l_hashtable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashtable l_this GameInfo__uget_gameInfoData jgetf_GAME_TYPE l_this jm_getGameType_0 jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable l_this GameInfo__uget_gameInfoData jgetf_GAME_MODE l_this GameInfo__uget_gameMode jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable l_this GameInfo__uget_gameInfoData jgetf_PLAYER_TYPE l_this GameInfo__uget_playerType jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable l_this GameInfo__uget_gameInfoData jgetf_HIGHEST_LEVEL l_this jm_getHighestLevel_0 jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable l_this GameInfo__uget_gameInfoData jgetf_CURRENT_LEVEL l_this GameInfo__uget_currentLevel jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfo__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_commonSeps!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 l_l_commonSeps!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameInfo__uget_gameInfoData jgetf_GAME_TYPE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getGameType_0 jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameInfo__uget_gameInfoData jgetf_GAME_MODE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameInfo__uget_gameMode jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameInfo__uget_gameInfoData jgetf_PLAYER_TYPE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StringUtil__s_getInstance_0 l_this GameInfo__uget_playerType jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameInfo__uget_gameInfoData jgetf_HIGHEST_LEVEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getHighestLevel_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameInfo__uget_gameInfoData jgetf_CURRENT_LEVEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameInfo__uget_currentLevel jm_appendint_1__hI drop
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

