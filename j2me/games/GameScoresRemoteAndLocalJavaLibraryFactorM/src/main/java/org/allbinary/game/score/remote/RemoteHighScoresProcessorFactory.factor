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
! jclass RemoteHighScoresProcessorFactory extends Object
SYMBOL: RemoteHighScoresProcessorFactory__sinit 0 RemoteHighScoresProcessorFactory__sinit set-global
SYMBOL: RemoteHighScoresProcessorFactory__sv_SINGLETON 0 RemoteHighScoresProcessorFactory__sv_SINGLETON set-global
:: RemoteHighScoresProcessorFactory__sget_SINGLETON ( -- jres )
    RemoteHighScoresProcessorFactory__clinit drop
    RemoteHighScoresProcessorFactory__sv_SINGLETON get-global ;
:: RemoteHighScoresProcessorFactory__sset_SINGLETON ( l_v -- jres )
    RemoteHighScoresProcessorFactory__clinit drop
    l_v RemoteHighScoresProcessorFactory__sv_SINGLETON set-global
    l_v ;
:: RemoteHighScoresProcessorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RemoteHighScoresProcessorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RemoteHighScoresProcessorFactory__sinit set-global
        Object__clinit drop
        RemoteHighScoresProcessor__new_0 RemoteHighScoresProcessorFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScoresProcessorFactory__initFields ( l_this -- jres )
    0 ;
:: RemoteHighScoresProcessorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RemoteHighScoresProcessorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScoresProcessorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RemoteHighScoresProcessorFactory__clinit drop
    jcid_RemoteHighScoresProcessorFactory jsize_RemoteHighScoresProcessorFactory jnew l_this!
    l_this RemoteHighScoresProcessorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScoresProcessorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RemoteHighScoresProcessorFactory__clinit drop
    RemoteHighScoresProcessorFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

