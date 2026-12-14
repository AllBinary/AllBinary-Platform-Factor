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
! jpackage org.allbinary.game.ag.life
! jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
! jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
SYMBOL: HealthIncludingLifeBar__sinit 0 HealthIncludingLifeBar__sinit set-global
:: HealthIncludingLifeBar__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HealthIncludingLifeBar__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HealthIncludingLifeBar__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthIncludingLifeBar__initFields ( l_this -- jres )
    0 ;
:: HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII ( l_p_layerInterface l_p_life l_p_healthInterface l_p_location l_p_direction -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_life!
    0 :> l_l_healthInterface!
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> jret! 0 :> jx!
    HealthIncludingLifeBar__clinit drop
    l_p_layerInterface l_l_layerInterface!
    l_p_life l_l_life!
    l_p_healthInterface l_l_healthInterface!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_l_layerInterface l_l_life l_l_healthInterface l_l_layerInterface l_l_location HealthBarTwodAnimation__new_2 l_l_direction HealthIncludingLifeBar__new_5 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthIncludingLifeBar__init_5 ( l_this l_p_layerInterface l_p_life l_p_healthInterface l_p_animationInterface l_p_direction -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_life!
    0 :> l_l_healthInterface!
    0 :> l_l_animationInterface!
    0 :> l_l_direction!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_life l_l_life!
    l_p_healthInterface l_l_healthInterface!
    l_p_animationInterface l_l_animationInterface!
    l_p_direction l_l_direction!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthIncludingLifeBar__initFields drop
        l_this l_l_layerInterface HealthIncludingLifeBar__uset_allbinaryLayer drop
        l_this l_l_animationInterface HealthIncludingLifeBar__uset_animationInterface drop
        l_this l_l_life HealthIncludingLifeBar__uset_life drop
        l_this l_l_healthInterface HealthIncludingLifeBar__uset_healthInterface drop
        l_this HealthIncludingLifeBar__uget_healthInterface l_this jm_addListener_1__hO drop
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
:: HealthIncludingLifeBar__new_5 ( l_p_layerInterface l_p_life l_p_healthInterface l_p_animationInterface l_p_direction -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HealthIncludingLifeBar__clinit drop
    jcid_HealthIncludingLifeBar jsize_HealthIncludingLifeBar jnew l_this!
    l_this l_p_layerInterface l_p_life l_p_healthInterface l_p_animationInterface l_p_direction HealthIncludingLifeBar__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HealthIncludingLifeBar__m_onHealthChange_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HealthIncludingLifeBar__uget_animationInterface l_this HealthIncludingLifeBar__uget_healthInterface jm_getHealth_0 l_this HealthIncludingLifeBar__uget_healthInterface jm_getMaxHealth_0 l_this HealthIncludingLifeBar__uget_life jm_get_0 * ji + ji l_this HealthIncludingLifeBar__uget_allbinaryLayer jm_getWidth_0 * ji l_this HealthIncludingLifeBar__uget_healthInterface jm_getMaxHealth_0 l_this HealthIncludingLifeBar__uget_healthInterface jm_getMaxHealth_0 l_this HealthIncludingLifeBar__uget_life jm_getStartLives_0 * ji + ji jidiv jm_onHealthChange_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthIncludingLifeBar__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this HealthIncludingLifeBar__uget_animationInterface l_l_graphics 0 0 jm_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this HealthIncludingLifeBar__uget_animationInterface l_l_graphics 0 0 0 jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

