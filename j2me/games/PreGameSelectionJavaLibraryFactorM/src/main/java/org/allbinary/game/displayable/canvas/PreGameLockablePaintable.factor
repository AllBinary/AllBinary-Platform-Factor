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
! jclass PreGameLockablePaintable extends LockablePaintable
! jfield PreGameLockablePaintable halfWidth paintableForm
SYMBOL: PreGameLockablePaintable__sinit 0 PreGameLockablePaintable__sinit set-global
:: PreGameLockablePaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PreGameLockablePaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PreGameLockablePaintable__sinit set-global
        LockablePaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameLockablePaintable__initFields ( l_this -- jres )
    0 ;
:: PreGameLockablePaintable__init_2 ( l_this l_p_paintableForm l_p_lockedIndex -- jres )
    0 :> l_l_paintableForm!
    0 :> l_l_lockedIndex!
    0 :> jret! 0 :> jx!
    l_p_paintableForm l_l_paintableForm!
    l_p_lockedIndex l_l_lockedIndex!
    l_this l_l_lockedIndex LockablePaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PreGameLockablePaintable__initFields drop
        l_this l_l_paintableForm PreGameLockablePaintable__uset_paintableForm drop
        l_this GameFeatureImageCacheFactory__s_getInstance_0 LockedResources__s_getInstance_0 jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE jm_getWithKey_1__hS jm_getWidth_0 2 jidiv PreGameLockablePaintable__uset_halfWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameLockablePaintable__new_2 ( l_p_paintableForm l_p_lockedIndex -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PreGameLockablePaintable__clinit drop
    jcid_PreGameLockablePaintable jsize_PreGameLockablePaintable jnew l_this!
    l_this l_p_paintableForm l_p_lockedIndex PreGameLockablePaintable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int ( l_this l_p_graphics l_p_currentIndex l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_currentIndex!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_currentIndex l_l_currentIndex!
    l_p_x l_l_x!
    l_p_y l_l_y!
    LockedUtil__s_getInstance_0 jm_isLocked_0 0 number= not [ l_this jm_getPaintableForm_0 jm_getSelectedIndex_0 l_this jm_getLockedIndex_0 >= ] [ f ] if [
        l_this jm_getAnimation_0 l_l_graphics l_this jm_getPaintableForm_0 jm_getDx_0 l_this PreGameLockablePaintable__uget_halfWidth - ji l_this jm_getPaintableForm_0 jm_getDy_0 34 + ji jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameLockablePaintable__m_getPaintableForm_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PreGameLockablePaintable__uget_paintableForm jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

