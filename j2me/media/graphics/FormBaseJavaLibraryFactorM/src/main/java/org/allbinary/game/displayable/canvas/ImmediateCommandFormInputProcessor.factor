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
! jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
! jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
SYMBOL: ImmediateCommandFormInputProcessor__sinit 0 ImmediateCommandFormInputProcessor__sinit set-global
:: ImmediateCommandFormInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImmediateCommandFormInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImmediateCommandFormInputProcessor__sinit set-global
        CommandFormInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImmediateCommandFormInputProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 25 TimeDelayHelper__new_1 ImmediateCommandFormInputProcessor__uset_timeHelper drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImmediateCommandFormInputProcessor__init_4 ( l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCommandCanvas l_p_form -- jres )
    0 :> l_l_gameKeyEventList!
    0 :> l_l_playerInputId!
    0 :> l_l_gameCommandCanvas!
    0 :> l_l_form!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEventList l_l_gameKeyEventList!
    l_p_playerInputId l_l_playerInputId!
    l_p_gameCommandCanvas l_l_gameCommandCanvas!
    l_p_form l_l_form!
    l_this l_l_gameKeyEventList l_l_playerInputId l_l_gameCommandCanvas l_l_form CommandFormInputProcessor__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImmediateCommandFormInputProcessor__initFields drop
        l_this l_l_gameCommandCanvas ImmediateCommandFormInputProcessor__uset_gameCommandCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImmediateCommandFormInputProcessor__new_4 ( l_p_gameKeyEventList l_p_playerInputId l_p_gameCommandCanvas l_p_form -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImmediateCommandFormInputProcessor__clinit drop
    jcid_ImmediateCommandFormInputProcessor jsize_ImmediateCommandFormInputProcessor jnew l_this!
    l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCommandCanvas l_p_form ImmediateCommandFormInputProcessor__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    [
        l_this l_l_gameKeyEvent CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImmediateCommandFormInputProcessor__uget_timeHelper jm_isTimeTNT_0 0 number= not [
                l_this jm_processInputList_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this ImmediateCommandFormInputProcessor__uget_gameCommandCanvas jgetf_repaintBehavior l_this jm_getCanvas_0 jm_onChangeRepaint_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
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
        l_this ImmediateCommandFormInputProcessor__uget_logUtil l_this ImmediateCommandFormInputProcessor__uget_commonStrings jgetf_EXCEPTION l_this l_this ImmediateCommandFormInputProcessor__uget_gameInputStrings jgetf_ON_PRESS_GAME_KEY l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    [
        l_this l_l_gameKeyEvent CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImmediateCommandFormInputProcessor__uget_timeHelper jm_isTimeTNT_0 0 number= not [
                l_this jm_processInputList_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this ImmediateCommandFormInputProcessor__uget_gameCommandCanvas jgetf_repaintBehavior l_this jm_getCanvas_0 jm_onChangeRepaint_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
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
        l_this ImmediateCommandFormInputProcessor__uget_logUtil l_this ImmediateCommandFormInputProcessor__uget_commonStrings jgetf_EXCEPTION l_this l_this ImmediateCommandFormInputProcessor__uget_gameInputStrings jgetf_ON_DOWN_GAME_KEY l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    [
        l_this l_l_gameKeyEvent CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImmediateCommandFormInputProcessor__uget_timeHelper jm_isTimeTNT_0 0 number= not [
                l_this jm_processInputList_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this ImmediateCommandFormInputProcessor__uget_gameCommandCanvas jgetf_repaintBehavior l_this jm_getCanvas_0 jm_onChangeRepaint_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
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
        l_this ImmediateCommandFormInputProcessor__uget_logUtil l_this ImmediateCommandFormInputProcessor__uget_commonStrings jgetf_EXCEPTION l_this l_this ImmediateCommandFormInputProcessor__uget_gameInputStrings jgetf_ON_UP_GAME_KEY l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_motionGestureEvent -- jres )
    0 :> l_l_motionGestureEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_motionGestureEvent l_l_motionGestureEvent!
    [
        l_this l_l_motionGestureEvent CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImmediateCommandFormInputProcessor__uget_timeHelper jm_isTimeTNT_0 0 number= not [
                l_this jm_processInputList_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this ImmediateCommandFormInputProcessor__uget_gameCommandCanvas jgetf_repaintBehavior l_this jm_getCanvas_0 jm_onChangeRepaint_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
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
        l_this ImmediateCommandFormInputProcessor__uget_logUtil l_this ImmediateCommandFormInputProcessor__uget_commonStrings jgetf_EXCEPTION l_this "onMotionGestureEvent" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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

