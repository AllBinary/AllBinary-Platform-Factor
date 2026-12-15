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
! jclass HighScoreCommandsBaseFactory extends Object
! jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
SYMBOL: HighScoreCommandsBaseFactory__sinit 0 HighScoreCommandsBaseFactory__sinit set-global
:: HighScoreCommandsBaseFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoreCommandsBaseFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScoreCommandsBaseFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreCommandsBaseFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 HighScoreCommandsBaseFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreCommandsBaseFactory__init_1 ( l_this l_p_HIGH_SCORE_COMMANDS -- jres )
    0 :> l_l_HIGH_SCORE_COMMANDS!
    0 :> jret! 0 :> jx!
    l_p_HIGH_SCORE_COMMANDS l_l_HIGH_SCORE_COMMANDS!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoreCommandsBaseFactory__initFields drop
        l_this l_l_HIGH_SCORE_COMMANDS HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreCommandsBaseFactory__new_1 ( l_p_HIGH_SCORE_COMMANDS -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScoreCommandsBaseFactory__clinit drop
    jcid_HighScoreCommandsBaseFactory jsize_HighScoreCommandsBaseFactory jnew l_this!
    l_this l_p_HIGH_SCORE_COMMANDS HighScoreCommandsBaseFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand ( l_this l_p_command -- jres )
    0 :> l_l_command!
    0 :> l_l_index!
    f :> l_jfirst_N67521!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    l_this HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS jr_alen 1 - ji l_l_index!
    t l_jfirst_N67521!
    [
        l_jfirst_N67521 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N67521!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_command l_this HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS l_l_index jr_aget number= [
                1 jret! 1 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand ( l_this l_p_command -- jres )
    0 :> l_l_command!
    0 :> l_l_index!
    f :> l_jfirst_N67724!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    l_this HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS jr_alen 1 - ji l_l_index!
    t l_jfirst_N67724!
    [
        l_jfirst_N67724 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N67724!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_command l_this HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS l_l_index jr_aget number= [
                l_l_index jret! 1 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "No Such Command" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

