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
! jclass NoMenuInputProcessor extends BasicMenuInputProcessor
SYMBOL: NoMenuInputProcessor__sinit 0 NoMenuInputProcessor__sinit set-global
SYMBOL: NoMenuInputProcessor__sv_SINGLETON 0 NoMenuInputProcessor__sv_SINGLETON set-global
:: NoMenuInputProcessor__sget_SINGLETON ( -- jres )
    NoMenuInputProcessor__clinit drop
    NoMenuInputProcessor__sv_SINGLETON get-global ;
:: NoMenuInputProcessor__sset_SINGLETON ( l_v -- jres )
    NoMenuInputProcessor__clinit drop
    l_v NoMenuInputProcessor__sv_SINGLETON set-global
    l_v ;
:: NoMenuInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoMenuInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoMenuInputProcessor__sinit set-global
        BasicMenuInputProcessor__clinit drop
        NoMenuInputProcessor__new_0 NoMenuInputProcessor__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoMenuInputProcessor__initFields ( l_this -- jres )
    0 ;
:: NoMenuInputProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NoMenuInputProcessor__clinit drop
    NoMenuInputProcessor__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoMenuInputProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 -1 NullCanvas__sget_NULL_CANVAS BasicMenuInputProcessor__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoMenuInputProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoMenuInputProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoMenuInputProcessor__clinit drop
    jcid_NoMenuInputProcessor jsize_NoMenuInputProcessor jnew l_this!
    l_this NoMenuInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_motionGestureEvent -- jres )
    0 :> l_l_motionGestureEvent!
    l_p_motionGestureEvent l_l_motionGestureEvent!
    0 ;

