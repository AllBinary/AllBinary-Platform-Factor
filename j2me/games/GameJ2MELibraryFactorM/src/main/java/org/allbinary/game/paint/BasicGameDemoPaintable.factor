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
! jpackage org.allbinary.game.paint
! jclass BasicGameDemoPaintable extends StatePaintable
! jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
SYMBOL: BasicGameDemoPaintable__sinit 0 BasicGameDemoPaintable__sinit set-global
:: BasicGameDemoPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGameDemoPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicGameDemoPaintable__sinit set-global
        StatePaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameDemoPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullPaintable__s_getInstance_0 BasicGameDemoPaintable__uset_currentStatePaintable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameDemoPaintable__init_3 ( l_this l_p_mainDemoStatePaintable l_p_ownershipPaintable l_p_helpPaintableInterface -- jres )
    0 :> l_l_mainDemoStatePaintable!
    0 :> l_l_ownershipPaintable!
    0 :> l_l_helpPaintableInterface!
    0 :> jret! 0 :> jx!
    l_p_mainDemoStatePaintable l_l_mainDemoStatePaintable!
    l_p_ownershipPaintable l_l_ownershipPaintable!
    l_p_helpPaintableInterface l_l_helpPaintableInterface!
    l_this StatePaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGameDemoPaintable__initFields drop
        l_this l_l_mainDemoStatePaintable BasicGameDemoPaintable__uset_mainDemoStatePaintable drop
        l_this NullPaintable__s_getInstance_0 jm_setCurrentStatePaintable_1__hU__xPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_ownershipPaintable BasicGameDemoPaintable__uset_ownershipPaintable drop
        l_this l_l_helpPaintableInterface BasicGameDemoPaintable__uset_helpPaintableInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameDemoPaintable__new_3 ( l_p_mainDemoStatePaintable l_p_ownershipPaintable l_p_helpPaintableInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicGameDemoPaintable__clinit drop
    jcid_BasicGameDemoPaintable jsize_BasicGameDemoPaintable jnew l_this!
    l_this l_p_mainDemoStatePaintable l_p_ownershipPaintable l_p_helpPaintableInterface BasicGameDemoPaintable__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicGameDemoPaintable__m_setState_1__pI ( l_this l_p_state -- jres )
    0 :> l_l_state!
    0 :> jret! 0 :> jx!
    l_p_state l_l_state!
    l_l_state 0 number= [
        l_this l_this jm_getMainDemoStatePaintable_0 jm_setCurrentStatePaintable_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_l_state 1 number= [
            l_this l_this BasicGameDemoPaintable__uget_helpPaintableInterface jm_setCurrentStatePaintable_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_this BasicGameDemoPaintable__uget_ownershipPaintable jm_setCurrentStatePaintable_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameDemoPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this jm_getCurrentStatePaintable_0 l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameDemoPaintable__m_getHelpPaintableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGameDemoPaintable__uget_helpPaintableInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable ( l_this l_p_currentStatePaintable -- jres )
    0 :> l_l_currentStatePaintable!
    l_p_currentStatePaintable l_l_currentStatePaintable!
    l_this l_l_currentStatePaintable BasicGameDemoPaintable__uset_currentStatePaintable drop
    0 ;
:: BasicGameDemoPaintable__m_getCurrentStatePaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGameDemoPaintable__uget_currentStatePaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGameDemoPaintable__uget_mainDemoStatePaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

