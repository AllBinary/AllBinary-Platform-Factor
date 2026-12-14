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
! jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
SYMBOL: PopupCommandFormInputProcessor__sinit 0 PopupCommandFormInputProcessor__sinit set-global
:: PopupCommandFormInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PopupCommandFormInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PopupCommandFormInputProcessor__sinit set-global
        CommandFormInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PopupCommandFormInputProcessor__initFields ( l_this -- jres )
    0 ;
:: PopupCommandFormInputProcessor__init_5 ( l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_form l_p_popupMenuInputProcessor -- jres )
    0 :> l_l_gameKeyEventList!
    0 :> l_l_playerInputId!
    0 :> l_l_gameCanvas!
    0 :> l_l_form!
    0 :> l_l_popupMenuInputProcessor!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEventList l_l_gameKeyEventList!
    l_p_playerInputId l_l_playerInputId!
    l_p_gameCanvas l_l_gameCanvas!
    l_p_form l_l_form!
    l_p_popupMenuInputProcessor l_l_popupMenuInputProcessor!
    l_this l_l_gameKeyEventList l_l_playerInputId l_l_gameCanvas l_l_form CommandFormInputProcessor__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PopupCommandFormInputProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PopupCommandFormInputProcessor__new_5 ( l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_form l_p_popupMenuInputProcessor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PopupCommandFormInputProcessor__clinit drop
    jcid_PopupCommandFormInputProcessor jsize_PopupCommandFormInputProcessor jnew l_this!
    l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_form l_p_popupMenuInputProcessor PopupCommandFormInputProcessor__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PopupCommandFormInputProcessor__m_processInput_1__pI ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this l_l_key CommandFormInputProcessor__m_processInput_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent ( l_this l_p_motionGestureEvent -- jres )
    0 :> l_l_motionGestureEvent!
    0 :> jret! 0 :> jx!
    l_p_motionGestureEvent l_l_motionGestureEvent!
    l_this l_l_motionGestureEvent CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

