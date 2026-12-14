! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass RTSLayerCompositePaintable extends Paintable
! jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
SYMBOL: RTSLayerCompositePaintable__sinit 0 RTSLayerCompositePaintable__sinit set-global
:: RTSLayerCompositePaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayerCompositePaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSLayerCompositePaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerCompositePaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING RTSLayerCompositePaintable__uset_upgradeCost drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING RTSLayerCompositePaintable__uset_downGradeCost drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Up: $" jr_str RTSLayerCompositePaintable__uset_UPGRADE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Down: $-" jr_str RTSLayerCompositePaintable__uset_DOWNGRADE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerCompositePaintable__init_1 ( l_this l_p_upgradableRTSLayerHudPaintable -- jres )
    0 :> l_l_upgradableRTSLayerHudPaintable!
    0 :> jret! 0 :> jx!
    l_p_upgradableRTSLayerHudPaintable l_l_upgradableRTSLayerHudPaintable!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayerCompositePaintable__initFields drop
        l_this l_l_upgradableRTSLayerHudPaintable RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerCompositePaintable__new_1 ( l_p_upgradableRTSLayerHudPaintable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSLayerCompositePaintable__clinit drop
    jcid_RTSLayerCompositePaintable jsize_RTSLayerCompositePaintable jnew l_this!
    l_this l_p_upgradableRTSLayerHudPaintable RTSLayerCompositePaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_l_rtsLayer jm_isUpgradeable_0 0 number= not [
        l_this StringMaker__new_0 l_this RTSLayerCompositePaintable__uget_UPGRADE jm_append_1__hS l_l_rtsLayer jm_getUpgradeCost_0 ji jm_appendint_1__hU__xint jm_toString_0 jm_setUpgradeCost_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_setUpgradeCost_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_l_rtsLayer jm_isDowngradeable_0 0 number= not [
            l_this StringMaker__new_0 l_this RTSLayerCompositePaintable__uget_DOWNGRADE jm_append_1__hS l_l_rtsLayer jm_getDowngradeCost_0 jm_appendint_1__hI jm_toString_0 jm_setDownGradeCost_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_setDownGradeCost_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerCompositePaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics l_this jm_getDownGradeCost_0 l_this RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable jgetf_textX l_this RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable jgetf_costY1 0 jm_drawString_4__hOIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_this jm_getUpgradeCost_0 l_this RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable jgetf_textX l_this RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable jgetf_costY 0 jm_drawString_4__hOIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerCompositePaintable__m_setUpgradeCost_1__pS ( l_this l_p_upgradeCost -- jres )
    0 :> l_l_upgradeCost!
    l_p_upgradeCost l_l_upgradeCost!
    l_this l_l_upgradeCost RTSLayerCompositePaintable__uset_upgradeCost drop
    0 ;
:: RTSLayerCompositePaintable__m_getUpgradeCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayerCompositePaintable__uget_upgradeCost jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerCompositePaintable__m_setDownGradeCost_1__pS ( l_this l_p_downGradeCost -- jres )
    0 :> l_l_downGradeCost!
    l_p_downGradeCost l_l_downGradeCost!
    l_this l_l_downGradeCost RTSLayerCompositePaintable__uset_downGradeCost drop
    0 ;
:: RTSLayerCompositePaintable__m_getDownGradeCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayerCompositePaintable__uget_downGradeCost jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

