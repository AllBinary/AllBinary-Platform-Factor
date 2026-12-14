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
! jpackage org.allbinary.media.graphics.geography.map.drop
! jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
SYMBOL: BaseDropCellPositionGenerator__sinit 0 BaseDropCellPositionGenerator__sinit set-global
:: BaseDropCellPositionGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseDropCellPositionGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseDropCellPositionGenerator__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseDropCellPositionGenerator__initFields ( l_this -- jres )
    0 ;
:: BaseDropCellPositionGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseDropCellPositionGenerator__initFields jret! 1 jx!
    ] when
    jret ;
:: BaseDropCellPositionGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseDropCellPositionGenerator__clinit drop
    jcid_BaseDropCellPositionGenerator jsize_BaseDropCellPositionGenerator jnew l_this!
    l_this BaseDropCellPositionGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseDropCellPositionGenerator__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jr_classNameOf jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap ( l_this l_p_allBinaryGameLayerManager l_p_geographicMapInterface -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> l_l_geographicMapInterface!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    0 ;
:: BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    0 ;

