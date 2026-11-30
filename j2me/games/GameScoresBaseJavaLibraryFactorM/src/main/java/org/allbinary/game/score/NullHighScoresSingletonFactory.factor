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
! jclass NullHighScoresSingletonFactory extends Object
SYMBOL: NullHighScoresSingletonFactory__sinit 0 NullHighScoresSingletonFactory__sinit set-global
SYMBOL: NullHighScoresSingletonFactory__sv_SINGLETON 0 NullHighScoresSingletonFactory__sv_SINGLETON set-global
:: NullHighScoresSingletonFactory__sget_SINGLETON ( -- jres )
    NullHighScoresSingletonFactory__clinit drop
    NullHighScoresSingletonFactory__sv_SINGLETON get-global ;
:: NullHighScoresSingletonFactory__sset_SINGLETON ( l_v -- jres )
    NullHighScoresSingletonFactory__clinit drop
    l_v NullHighScoresSingletonFactory__sv_SINGLETON set-global
    l_v ;
:: NullHighScoresSingletonFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullHighScoresSingletonFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullHighScoresSingletonFactory__sinit set-global
        Object__clinit drop
        CommonStrings__s_getInstance_0 jgetf_LOADING "High Scores Not Loaded" jr_str CommonStrings__s_getInstance_0 jgetf_PERIODS HighScores__new_3 NullHighScoresSingletonFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullHighScoresSingletonFactory__initFields ( l_this -- jres )
    0 ;
:: NullHighScoresSingletonFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullHighScoresSingletonFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: NullHighScoresSingletonFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullHighScoresSingletonFactory__clinit drop
    jcid_NullHighScoresSingletonFactory jsize_NullHighScoresSingletonFactory jnew l_this!
    l_this NullHighScoresSingletonFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullHighScoresSingletonFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullHighScoresSingletonFactory__clinit drop
    NullHighScoresSingletonFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

