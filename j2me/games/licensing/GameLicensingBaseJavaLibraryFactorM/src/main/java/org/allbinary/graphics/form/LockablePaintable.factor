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
! jpackage org.allbinary.graphics.form
! jclass LockablePaintable extends ItemPaintable
! jfield LockablePaintable animation lockedIndex
SYMBOL: LockablePaintable__sinit 0 LockablePaintable__sinit set-global
:: LockablePaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LockablePaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LockablePaintable__sinit set-global
        ItemPaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LockablePaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 LockedResources__s_getInstance_0 jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE jm_get_1__hS 0 jm_getInstance_1__hI LockablePaintable__uset_animation drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LockablePaintable__init_1 ( l_this l_p_lockedIndex -- jres )
    0 :> l_l_lockedIndex!
    0 :> jret! 0 :> jx!
    l_p_lockedIndex l_l_lockedIndex!
    l_this ItemPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LockablePaintable__initFields drop
        l_this l_l_lockedIndex LockablePaintable__uset_lockedIndex drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LockablePaintable__new_1 ( l_p_lockedIndex -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LockablePaintable__clinit drop
    jcid_LockablePaintable jsize_LockablePaintable jnew l_this!
    l_this l_p_lockedIndex LockablePaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int ( l_this l_p_graphics l_p_currentIndex l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_currentIndex!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_currentIndex l_l_currentIndex!
    l_p_x l_l_x!
    l_p_y l_l_y!
    LockedUtil__s_getInstance_0 jm_isLocked_0 0 number= not [ l_l_currentIndex l_this jm_getLockedIndex_0 >= ] [ f ] if [
        l_this jm_getAnimation_0 l_l_graphics l_l_x l_l_y jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LockablePaintable__m_getLockedIndex_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LockablePaintable__uget_lockedIndex jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LockablePaintable__m_getAnimation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LockablePaintable__uget_animation jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

