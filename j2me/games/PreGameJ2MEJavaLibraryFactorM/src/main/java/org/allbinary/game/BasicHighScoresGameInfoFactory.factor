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
! jclass BasicHighScoresGameInfoFactory extends Object
! jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
SYMBOL: BasicHighScoresGameInfoFactory__sinit 0 BasicHighScoresGameInfoFactory__sinit set-global
SYMBOL: BasicHighScoresGameInfoFactory__sv_SINGLETON 0 BasicHighScoresGameInfoFactory__sv_SINGLETON set-global
:: BasicHighScoresGameInfoFactory__sget_SINGLETON ( -- jres )
    BasicHighScoresGameInfoFactory__clinit drop
    BasicHighScoresGameInfoFactory__sv_SINGLETON get-global ;
:: BasicHighScoresGameInfoFactory__sset_SINGLETON ( l_v -- jres )
    BasicHighScoresGameInfoFactory__clinit drop
    l_v BasicHighScoresGameInfoFactory__sv_SINGLETON set-global
    l_v ;
:: BasicHighScoresGameInfoFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicHighScoresGameInfoFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicHighScoresGameInfoFactory__sinit set-global
        Object__clinit drop
        BasicHighScoresGameInfoFactory__new_0 BasicHighScoresGameInfoFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHighScoresGameInfoFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameTypeFactory__s_getInstance_0 jgetf_MULTI_PLAYER GameMode__sget_SERVER PlayerTypesFactory__s_getInstance_0 jgetf_PLAYER_TYPE_ONE 0 0 GameInfo__new_5 BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameTypeFactory__s_getInstance_0 jgetf_SINGLE_PLAYER GameMode__sget_SERVER PlayerTypesFactory__s_getInstance_0 jgetf_PLAYER_TYPE_ONE 0 0 GameInfo__new_5 BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicHighScoresGameInfoFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicHighScoresGameInfoFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicHighScoresGameInfoFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicHighScoresGameInfoFactory__clinit drop
    jcid_BasicHighScoresGameInfoFactory jsize_BasicHighScoresGameInfoFactory jnew l_this!
    l_this BasicHighScoresGameInfoFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicHighScoresGameInfoFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicHighScoresGameInfoFactory__clinit drop
    BasicHighScoresGameInfoFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

