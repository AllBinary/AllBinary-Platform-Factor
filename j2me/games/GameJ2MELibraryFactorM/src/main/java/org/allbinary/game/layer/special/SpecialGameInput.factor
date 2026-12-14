! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.game.layer.special
! jclass SpecialGameInput extends Object implements SpecialGameInputInterface
SYMBOL: SpecialGameInput__sinit 0 SpecialGameInput__sinit set-global
:: SpecialGameInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialGameInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialGameInput__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialGameInput__initFields ( l_this -- jres )
    0 ;
:: SpecialGameInput__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialGameInput__initFields jret! 1 jx!
    ] when
    jret ;
:: SpecialGameInput__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialGameInput__clinit drop
    jcid_SpecialGameInput jsize_SpecialGameInput jnew l_this!
    l_this SpecialGameInput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpecialGameInput__m_up_0 ( l_this -- jres )
    0 ;
:: SpecialGameInput__m_down_0 ( l_this -- jres )
    0 ;
:: SpecialGameInput__m_right_0 ( l_this -- jres )
    0 ;
:: SpecialGameInput__m_left_0 ( l_this -- jres )
    0 ;
:: SpecialGameInput__m_strafeLeft_0 ( l_this -- jres )
    0 ;
:: SpecialGameInput__m_strafeRight_0 ( l_this -- jres )
    0 ;
:: SpecialGameInput__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_layerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_gameKeyEvent!
    l_p_layerManager l_l_layerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: SpecialGameInput__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_layerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_gameKeyEvent!
    l_p_layerManager l_l_layerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: SpecialGameInput__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_layerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_gameKeyEvent!
    l_p_layerManager l_l_layerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: SpecialGameInput__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_layerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_gameKeyEvent!
    l_p_layerManager l_l_layerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: SpecialGameInput__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_layerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_gameKeyEvent!
    l_p_layerManager l_l_layerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: SpecialGameInput__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_layerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_gameKeyEvent!
    l_p_layerManager l_l_layerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: SpecialGameInput__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: SpecialGameInput__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;

