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
! jpackage org.allbinary.game.health
! jclass HealthBarTwodAnimation extends HealthBarAnimation
SYMBOL: HealthBarTwodAnimation__sinit 0 HealthBarTwodAnimation__sinit set-global
:: HealthBarTwodAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HealthBarTwodAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HealthBarTwodAnimation__sinit set-global
        HealthBarAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarTwodAnimation__initFields ( l_this -- jres )
    0 ;
:: HealthBarTwodAnimation__init_2 ( l_this l_p_layerInterface l_p_location -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_location!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_location l_l_location!
    l_this l_l_layerInterface l_l_location HealthBarAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthBarTwodAnimation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarTwodAnimation__new_2 ( l_p_layerInterface l_p_location -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HealthBarTwodAnimation__clinit drop
    jcid_HealthBarTwodAnimation jsize_HealthBarTwodAnimation jnew l_this!
    l_this l_p_layerInterface l_p_location HealthBarTwodAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_ax!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this HealthBarTwodAnimation__uget_allbinaryLayer jm_getViewPosition_0 jm_getX_0 l_l_ax!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthBarTwodAnimation__uget_basicSetColorUtil l_l_graphics l_this HealthBarTwodAnimation__uget_basicColor l_this HealthBarTwodAnimation__uget_colorP jm_setBasicColorP3_3__hOUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_ax l_this jm_getY_0 1 - ji l_this HealthBarTwodAnimation__uget_x2 l_this HealthBarTwodAnimation__uget_thickness jm_fillRect_4__hIIUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

