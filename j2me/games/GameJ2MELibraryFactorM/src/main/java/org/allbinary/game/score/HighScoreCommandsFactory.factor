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
! jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
SYMBOL: HighScoreCommandsFactory__sinit 0 HighScoreCommandsFactory__sinit set-global
SYMBOL: HighScoreCommandsFactory__sv_instance 0 HighScoreCommandsFactory__sv_instance set-global
:: HighScoreCommandsFactory__sget_instance ( -- jres )
    HighScoreCommandsFactory__clinit drop
    HighScoreCommandsFactory__sv_instance get-global ;
:: HighScoreCommandsFactory__sset_instance ( l_v -- jres )
    HighScoreCommandsFactory__clinit drop
    l_v HighScoreCommandsFactory__sv_instance set-global
    l_v ;
:: HighScoreCommandsFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoreCommandsFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScoreCommandsFactory__sinit set-global
        HighScoreCommandsBaseFactory__clinit drop
        HighScoreCommandsFactory__new_0 HighScoreCommandsFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreCommandsFactory__initFields ( l_this -- jres )
    0 ;
:: HighScoreCommandsFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoreCommandsFactory__clinit drop
    HighScoreCommandsFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreCommandsFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 2 jr_avec HighScoreCommands__s_getInstance_0 jgetf_PERSONAL suffix! HighScoreCommands__s_getInstance_0 jgetf_WORLD suffix! jr_arrayOf HighScoreCommandsBaseFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoreCommandsFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreCommandsFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScoreCommandsFactory__clinit drop
    jcid_HighScoreCommandsFactory jsize_HighScoreCommandsFactory jnew l_this!
    l_this HighScoreCommandsFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

