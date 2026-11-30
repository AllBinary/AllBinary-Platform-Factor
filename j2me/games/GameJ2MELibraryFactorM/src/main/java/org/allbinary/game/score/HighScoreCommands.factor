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
! jclass HighScoreCommands extends Object
! jfield HighScoreCommands DISPLAY PERSONAL WORLD
SYMBOL: HighScoreCommands__sinit 0 HighScoreCommands__sinit set-global
SYMBOL: HighScoreCommands__sv_instance 0 HighScoreCommands__sv_instance set-global
:: HighScoreCommands__sget_instance ( -- jres )
    HighScoreCommands__clinit drop
    HighScoreCommands__sv_instance get-global ;
:: HighScoreCommands__sset_instance ( l_v -- jres )
    HighScoreCommands__clinit drop
    l_v HighScoreCommands__sv_instance set-global
    l_v ;
:: HighScoreCommands__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoreCommands__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScoreCommands__sinit set-global
        Object__clinit drop
        HighScoreCommands__new_0 HighScoreCommands__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreCommands__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Scores" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 HighScoreCommands__uset_DISPLAY drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Personal" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 HighScoreCommands__uset_PERSONAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "World" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 HighScoreCommands__uset_WORLD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreCommands__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoreCommands__initFields jret! 1 jx!
    ] when
    jret ;
:: HighScoreCommands__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScoreCommands__clinit drop
    jcid_HighScoreCommands jsize_HighScoreCommands jnew l_this!
    l_this HighScoreCommands__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScoreCommands__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoreCommands__clinit drop
    HighScoreCommands__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

