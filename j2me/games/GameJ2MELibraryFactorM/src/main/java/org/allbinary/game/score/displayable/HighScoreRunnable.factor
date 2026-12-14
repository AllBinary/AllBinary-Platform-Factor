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
! jpackage org.allbinary.game.score.displayable
! jclass HighScoreRunnable extends ARunnable
! jfield HighScoreRunnable highScoresCanvas
SYMBOL: HighScoreRunnable__sinit 0 HighScoreRunnable__sinit set-global
:: HighScoreRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoreRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScoreRunnable__sinit set-global
        ARunnable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreRunnable__initFields ( l_this -- jres )
    0 ;
:: HighScoreRunnable__init_1 ( l_this l_p_highScoresCanvas -- jres )
    0 :> l_l_highScoresCanvas!
    0 :> jret! 0 :> jx!
    l_p_highScoresCanvas l_l_highScoresCanvas!
    l_this ARunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoreRunnable__initFields drop
        l_this l_l_highScoresCanvas HighScoreRunnable__uset_highScoresCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreRunnable__new_1 ( l_p_highScoresCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScoreRunnable__clinit drop
    jcid_HighScoreRunnable jsize_HighScoreRunnable jnew l_this!
    l_this l_p_highScoresCanvas HighScoreRunnable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScoreRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_commonStrings!
    0 :> l_l_logUtil!
    0 :> l_l_highScoresCanvas!
    0 :> l_l_isHTML!
    0 :> l_l_stringMaker!
    0 :> l_l_systemWrapper!
    0 :> l_l_currentTimeMillis!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LogUtil__s_getInstance_0 l_l_logUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoreRunnable__uget_highScoresCanvas l_l_highScoresCanvas!
        [
            J2MEUtil__s_isHTML_0 l_l_isHTML!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_isHTML 0 number= not not [
                    [ l_l_highScoresCanvas jgetf_hasPainted 0 number= not not ] [
                    ] while
                    l_l_highScoresCanvas 0 jsetf_hasPainted drop
                ] when
                StringMaker__new_0 l_l_stringMaker!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                ABSystemWrapper__s_getInstance_0 l_l_systemWrapper!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_systemWrapper jm_currentTimeMillis_0 l_l_currentTimeMillis!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logUtil l_l_stringMaker "HighScoresCanvas - Request repaint to be sure: " jr_str jm_append_1__hS l_l_currentTimeMillis jm_appendlong_1__hL jm_toString_0 l_this l_l_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_highScoresCanvas jgetf_repaintBehavior l_l_highScoresCanvas jm_onChangeRepaint_1__hO__xHighScoresCanvas drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_isHTML 0 number= not not [
                    [ l_l_highScoresCanvas jgetf_hasPainted 0 number= not not ] [
                    ] while
                ] when
                l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logUtil l_l_stringMaker "HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: " jr_str jm_append_1__hS l_l_currentTimeMillis jm_appendlong_1__hL jm_toString_0 l_this l_l_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_highScoresCanvas jm_executeUpdate_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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

