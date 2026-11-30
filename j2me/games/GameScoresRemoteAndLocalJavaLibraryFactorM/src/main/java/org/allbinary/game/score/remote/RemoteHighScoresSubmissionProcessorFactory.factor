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
! jclass RemoteHighScoresSubmissionProcessorFactory extends Object
SYMBOL: RemoteHighScoresSubmissionProcessorFactory__sinit 0 RemoteHighScoresSubmissionProcessorFactory__sinit set-global
SYMBOL: RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON 0 RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON set-global
:: RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON ( -- jres )
    RemoteHighScoresSubmissionProcessorFactory__clinit drop
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON get-global ;
:: RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON ( l_v -- jres )
    RemoteHighScoresSubmissionProcessorFactory__clinit drop
    l_v RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON set-global
    l_v ;
:: RemoteHighScoresSubmissionProcessorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RemoteHighScoresSubmissionProcessorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RemoteHighScoresSubmissionProcessorFactory__sinit set-global
        Object__clinit drop
        RemoteHighScoresSubmissionProcessor__new_0 RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScoresSubmissionProcessorFactory__initFields ( l_this -- jres )
    0 ;
:: RemoteHighScoresSubmissionProcessorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RemoteHighScoresSubmissionProcessorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScoresSubmissionProcessorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RemoteHighScoresSubmissionProcessorFactory__clinit drop
    jcid_RemoteHighScoresSubmissionProcessorFactory jsize_RemoteHighScoresSubmissionProcessorFactory jnew l_this!
    l_this RemoteHighScoresSubmissionProcessorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RemoteHighScoresSubmissionProcessorFactory__clinit drop
    RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

