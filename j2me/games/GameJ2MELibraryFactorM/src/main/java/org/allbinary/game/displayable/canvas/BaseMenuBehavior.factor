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
! jclass BaseMenuBehavior extends Object
SYMBOL: BaseMenuBehavior__sinit 0 BaseMenuBehavior__sinit set-global
SYMBOL: BaseMenuBehavior__sv_instance 0 BaseMenuBehavior__sv_instance set-global
:: BaseMenuBehavior__sget_instance ( -- jres )
    BaseMenuBehavior__clinit drop
    BaseMenuBehavior__sv_instance get-global ;
:: BaseMenuBehavior__sset_instance ( l_v -- jres )
    BaseMenuBehavior__clinit drop
    l_v BaseMenuBehavior__sv_instance set-global
    l_v ;
:: BaseMenuBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseMenuBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseMenuBehavior__sinit set-global
        Object__clinit drop
        BaseMenuBehavior__new_0 BaseMenuBehavior__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseMenuBehavior__initFields ( l_this -- jres )
    0 ;
:: BaseMenuBehavior__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseMenuBehavior__initFields jret! 1 jx!
    ] when
    jret ;
:: BaseMenuBehavior__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseMenuBehavior__clinit drop
    jcid_BaseMenuBehavior jsize_BaseMenuBehavior jnew l_this!
    l_this BaseMenuBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseMenuBehavior__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BaseMenuBehavior__clinit drop
    BaseMenuBehavior__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent ( l_this l_p_allBinaryGameCanvas l_p_displayChangeEvent -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> l_l_displayChangeEvent!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_p_displayChangeEvent l_l_displayChangeEvent!
    0 ;
:: BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_l_allBinaryGameCanvas NullPaintable__s_getInstance_0 jm_setNonBotPaintableP_1__hU__xPaintable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    0 ;
:: BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    0 ;
:: BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    0 ;
:: BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    0 ;

