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
! jpackage org.allbinary.game.displayable.canvas
! jclass SaveHighScoreRunnable extends Object implements Runnable
! jfield SaveHighScoreRunnable progressCanvas isLast textBox
SYMBOL: SaveHighScoreRunnable__sinit 0 SaveHighScoreRunnable__sinit set-global
:: SaveHighScoreRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SaveHighScoreRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SaveHighScoreRunnable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveHighScoreRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ProgressCanvasFactory__s_getInstance_0 SaveHighScoreRunnable__uset_progressCanvas drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveHighScoreRunnable__init_2 ( l_this l_p_isLast l_p_textBox -- jres )
    0 :> l_l_isLast!
    0 :> l_l_textBox!
    0 :> jret! 0 :> jx!
    l_p_isLast l_l_isLast!
    l_p_textBox l_l_textBox!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SaveHighScoreRunnable__initFields drop
        l_this l_l_isLast SaveHighScoreRunnable__uset_isLast drop
        l_this l_l_textBox SaveHighScoreRunnable__uset_textBox drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveHighScoreRunnable__new_2 ( l_p_isLast l_p_textBox -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SaveHighScoreRunnable__clinit drop
    jcid_SaveHighScoreRunnable jsize_SaveHighScoreRunnable jnew l_this!
    l_this l_p_isLast l_p_textBox SaveHighScoreRunnable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SaveHighScoreRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_this SaveHighScoreRunnable__uget_isLast 0 number= not [
                l_this SaveHighScoreRunnable__uget_textBox jm_submit_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this SaveHighScoreRunnable__uget_textBox jm_saveHighScore_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "run" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this SaveHighScoreRunnable__uget_progressCanvas jm_end_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

