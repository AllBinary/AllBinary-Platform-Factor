! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass InGameMenuBehavior extends BaseMenuBehavior
SYMBOL: InGameMenuBehavior__sinit 0 InGameMenuBehavior__sinit set-global
SYMBOL: InGameMenuBehavior__sv_instanceC 0 InGameMenuBehavior__sv_instanceC set-global
:: InGameMenuBehavior__sget_instanceC ( -- jres )
    InGameMenuBehavior__clinit drop
    InGameMenuBehavior__sv_instanceC get-global ;
:: InGameMenuBehavior__sset_instanceC ( l_v -- jres )
    InGameMenuBehavior__clinit drop
    l_v InGameMenuBehavior__sv_instanceC set-global
    l_v ;
:: InGameMenuBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InGameMenuBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InGameMenuBehavior__sinit set-global
        BaseMenuBehavior__clinit drop
        InGameMenuBehavior__new_0 InGameMenuBehavior__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InGameMenuBehavior__initFields ( l_this -- jres )
    0 ;
:: InGameMenuBehavior__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseMenuBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InGameMenuBehavior__initFields jret! 1 jx!
    ] when
    jret ;
:: InGameMenuBehavior__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InGameMenuBehavior__clinit drop
    jcid_InGameMenuBehavior jsize_InGameMenuBehavior jnew l_this!
    l_this InGameMenuBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InGameMenuBehavior__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InGameMenuBehavior__clinit drop
    InGameMenuBehavior__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent ( l_this l_p_allBinaryGameCanvas l_p_displayChangeEvent -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> l_l_displayChangeEvent!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_p_displayChangeEvent l_l_displayChangeEvent!
    l_l_allBinaryGameCanvas l_l_displayChangeEvent jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_l_allBinaryGameCanvas l_l_allBinaryGameCanvas GameCanvasNonBotPaintable__new_1 jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_l_allBinaryGameCanvas jm_initMenu2_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_l_allBinaryGameCanvas jm_initMenu2_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_l_allBinaryGameCanvas jm_popupMenu2_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_l_allBinaryGameCanvas jm_closeMenu2_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

