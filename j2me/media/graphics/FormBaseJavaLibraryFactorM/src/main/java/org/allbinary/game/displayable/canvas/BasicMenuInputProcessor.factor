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
! jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
! jfield BasicMenuInputProcessor motionGestureEventList canvas
SYMBOL: BasicMenuInputProcessor__sinit 0 BasicMenuInputProcessor__sinit set-global
:: BasicMenuInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicMenuInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicMenuInputProcessor__sinit set-global
        PlayerGameInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicMenuInputProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 BasicMenuInputProcessor__uset_motionGestureEventList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullCanvas__sget_NULL_CANVAS BasicMenuInputProcessor__uset_canvas drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicMenuInputProcessor__init_3 ( l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas -- jres )
    0 :> l_l_gameKeyEventList!
    0 :> l_l_playerInputId!
    0 :> l_l_gameCanvas!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEventList l_l_gameKeyEventList!
    l_p_playerInputId l_l_playerInputId!
    l_p_gameCanvas l_l_gameCanvas!
    l_this l_l_gameKeyEventList BasicArrayListD__new_0 l_l_playerInputId PlayerGameInput__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicMenuInputProcessor__initFields drop
        l_this l_l_gameCanvas BasicMenuInputProcessor__uset_canvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicMenuInputProcessor__new_3 ( l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicMenuInputProcessor__clinit drop
    jcid_BasicMenuInputProcessor jsize_BasicMenuInputProcessor jnew l_this!
    l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas BasicMenuInputProcessor__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_motionGestureEvent -- jres )
    0 :> l_l_motionGestureEvent!
    0 :> jret! 0 :> jx!
    l_p_motionGestureEvent l_l_motionGestureEvent!
    l_this BasicMenuInputProcessor__uget_motionGestureEventList l_l_motionGestureEvent jm_add_1__hO__xMotionGestureEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_motionGestureEvent -- jres )
    0 :> l_l_motionGestureEvent!
    l_p_motionGestureEvent l_l_motionGestureEvent!
    0 ;
:: BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas ( l_this l_p_canvas -- jres )
    0 :> l_l_canvas!
    l_p_canvas l_l_canvas!
    l_this l_l_canvas BasicMenuInputProcessor__uset_canvas drop
    0 ;
:: BasicMenuInputProcessor__m_getCanvas_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicMenuInputProcessor__uget_canvas jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicMenuInputProcessor__m_processInputList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

