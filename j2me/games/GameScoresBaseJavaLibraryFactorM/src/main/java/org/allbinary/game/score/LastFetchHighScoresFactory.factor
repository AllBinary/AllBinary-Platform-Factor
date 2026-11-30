! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass LastFetchHighScoresFactory extends Object
! jfield LastFetchHighScoresFactory highScoresArray
SYMBOL: LastFetchHighScoresFactory__sinit 0 LastFetchHighScoresFactory__sinit set-global
SYMBOL: LastFetchHighScoresFactory__sv_instance 0 LastFetchHighScoresFactory__sv_instance set-global
:: LastFetchHighScoresFactory__sget_instance ( -- jres )
    LastFetchHighScoresFactory__clinit drop
    LastFetchHighScoresFactory__sv_instance get-global ;
:: LastFetchHighScoresFactory__sset_instance ( l_v -- jres )
    LastFetchHighScoresFactory__clinit drop
    l_v LastFetchHighScoresFactory__sv_instance set-global
    l_v ;
:: LastFetchHighScoresFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LastFetchHighScoresFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LastFetchHighScoresFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT LastFetchHighScoresFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LastFetchHighScoresFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NoHighScoresFactory__s_getInstance_0 jgetf_NO_HIGH_SCORES LastFetchHighScoresFactory__uset_highScoresArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LastFetchHighScoresFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LastFetchHighScoresFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: LastFetchHighScoresFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LastFetchHighScoresFactory__clinit drop
    jcid_LastFetchHighScoresFactory jsize_LastFetchHighScoresFactory jnew l_this!
    l_this LastFetchHighScoresFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LastFetchHighScoresFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LastFetchHighScoresFactory__clinit drop
    LastFetchHighScoresFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        LastFetchHighScoresFactory__new_0 LastFetchHighScoresFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LastFetchHighScoresFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

