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
! jclass RemoteHighScoresData extends Object
! jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
SYMBOL: RemoteHighScoresData__sinit 0 RemoteHighScoresData__sinit set-global
SYMBOL: RemoteHighScoresData__sv_SINGLETON 0 RemoteHighScoresData__sv_SINGLETON set-global
:: RemoteHighScoresData__sget_SINGLETON ( -- jres )
    RemoteHighScoresData__clinit drop
    RemoteHighScoresData__sv_SINGLETON get-global ;
:: RemoteHighScoresData__sset_SINGLETON ( l_v -- jres )
    RemoteHighScoresData__clinit drop
    l_v RemoteHighScoresData__sv_SINGLETON set-global
    l_v ;
:: RemoteHighScoresData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RemoteHighScoresData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RemoteHighScoresData__sinit set-global
        Object__clinit drop
        RemoteHighScoresData__new_0 RemoteHighScoresData__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScoresData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "HIGH_SCORES" jr_str RemoteHighScoresData__uset_HIGH_SCORES drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "CUSTOMER_USER_NAME" jr_str RemoteHighScoresData__uset_CUSTOMER_USER_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "DISPLAY_NAME" jr_str RemoteHighScoresData__uset_DISPLAY_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SCORE" jr_str RemoteHighScoresData__uset_SCORE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "GAME_INFO" jr_str RemoteHighScoresData__uset_GAME_INFO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "GAME_CONFIGURATION" jr_str RemoteHighScoresData__uset_GAME_CONFIGURATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScoresData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RemoteHighScoresData__initFields jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScoresData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RemoteHighScoresData__clinit drop
    jcid_RemoteHighScoresData jsize_RemoteHighScoresData jnew l_this!
    l_this RemoteHighScoresData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScoresData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RemoteHighScoresData__clinit drop
    RemoteHighScoresData__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

