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
! jclass RemoteErrorHighScoresSingletonFactory extends Object
SYMBOL: RemoteErrorHighScoresSingletonFactory__sinit 0 RemoteErrorHighScoresSingletonFactory__sinit set-global
SYMBOL: RemoteErrorHighScoresSingletonFactory__sv_SINGLETON 0 RemoteErrorHighScoresSingletonFactory__sv_SINGLETON set-global
:: RemoteErrorHighScoresSingletonFactory__sget_SINGLETON ( -- jres )
    RemoteErrorHighScoresSingletonFactory__clinit drop
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON get-global ;
:: RemoteErrorHighScoresSingletonFactory__sset_SINGLETON ( l_v -- jres )
    RemoteErrorHighScoresSingletonFactory__clinit drop
    l_v RemoteErrorHighScoresSingletonFactory__sv_SINGLETON set-global
    l_v ;
:: RemoteErrorHighScoresSingletonFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RemoteErrorHighScoresSingletonFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RemoteErrorHighScoresSingletonFactory__sinit set-global
        Object__clinit drop
        CommonStrings__s_getInstance_0 jgetf_LOADING "Remote High Scores Did Not Load" jr_str CommonStrings__s_getInstance_0 jgetf_PERIODS HighScores__new_3 RemoteErrorHighScoresSingletonFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteErrorHighScoresSingletonFactory__initFields ( l_this -- jres )
    0 ;
:: RemoteErrorHighScoresSingletonFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RemoteErrorHighScoresSingletonFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: RemoteErrorHighScoresSingletonFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RemoteErrorHighScoresSingletonFactory__clinit drop
    jcid_RemoteErrorHighScoresSingletonFactory jsize_RemoteErrorHighScoresSingletonFactory jnew l_this!
    l_this RemoteErrorHighScoresSingletonFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RemoteErrorHighScoresSingletonFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RemoteErrorHighScoresSingletonFactory__clinit drop
    RemoteErrorHighScoresSingletonFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

