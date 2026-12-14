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
! jclass MainGameDemoStatePaintable extends Paintable
! jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
SYMBOL: MainGameDemoStatePaintable__sinit 0 MainGameDemoStatePaintable__sinit set-global
:: MainGameDemoStatePaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MainGameDemoStatePaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MainGameDemoStatePaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MainGameDemoStatePaintable__initFields ( l_this -- jres )
    0 ;
:: MainGameDemoStatePaintable__init_2 ( l_this l_p_ownershipPaintableInterface l_p_menuPaintableInterface -- jres )
    0 :> l_l_ownershipPaintableInterface!
    0 :> l_l_menuPaintableInterface!
    0 :> jret! 0 :> jx!
    l_p_ownershipPaintableInterface l_l_ownershipPaintableInterface!
    l_p_menuPaintableInterface l_l_menuPaintableInterface!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MainGameDemoStatePaintable__initFields drop
        l_this l_l_ownershipPaintableInterface MainGameDemoStatePaintable__uset_ownershipPaintableInterface drop
        l_this l_l_menuPaintableInterface MainGameDemoStatePaintable__uset_menuPaintableInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MainGameDemoStatePaintable__new_2 ( l_p_ownershipPaintableInterface l_p_menuPaintableInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MainGameDemoStatePaintable__clinit drop
    jcid_MainGameDemoStatePaintable jsize_MainGameDemoStatePaintable jnew l_this!
    l_this l_p_ownershipPaintableInterface l_p_menuPaintableInterface MainGameDemoStatePaintable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MainGameDemoStatePaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this MainGameDemoStatePaintable__uget_menuPaintableInterface l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MainGameDemoStatePaintable__uget_ownershipPaintableInterface l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MainGameDemoStatePaintable__uget_ownershipPaintableInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MainGameDemoStatePaintable__uget_menuPaintableInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

