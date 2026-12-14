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
! jclass HealthBar extends Paintable implements HealthListenerInterface
! jfield HealthBar animationInterface healthInterface allbinaryLayer
SYMBOL: HealthBar__sinit 0 HealthBar__sinit set-global
:: HealthBar__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HealthBar__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HealthBar__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBar__initFields ( l_this -- jres )
    0 ;
:: HealthBar__init_4 ( l_this l_p_layerInterface l_p_healthInterface l_p_animationInterface l_p_direction -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_healthInterface!
    0 :> l_l_animationInterface!
    0 :> l_l_direction!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_healthInterface l_l_healthInterface!
    l_p_animationInterface l_l_animationInterface!
    l_p_direction l_l_direction!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthBar__initFields drop
        l_this l_l_layerInterface HealthBar__uset_allbinaryLayer drop
        l_this l_l_animationInterface HealthBar__uset_animationInterface drop
        l_this l_l_healthInterface HealthBar__uset_healthInterface drop
        l_this HealthBar__uget_healthInterface l_this jm_addListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_onHealthChange_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBar__new_4 ( l_p_layerInterface l_p_healthInterface l_p_animationInterface l_p_direction -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HealthBar__clinit drop
    jcid_HealthBar jsize_HealthBar jnew l_this!
    l_this l_p_layerInterface l_p_healthInterface l_p_animationInterface l_p_direction HealthBar__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HealthBar__m_onHealthChange_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HealthBar__uget_animationInterface l_this HealthBar__uget_healthInterface jm_getHealth_0 l_this HealthBar__uget_allbinaryLayer jm_getWidth_0 * ji l_this HealthBar__uget_healthInterface jm_getMaxHealth_0 jidiv jm_onHealthChange_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBar__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this HealthBar__uget_animationInterface l_l_graphics 0 0 jm_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBar__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this HealthBar__uget_animationInterface l_l_graphics 0 0 0 jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

