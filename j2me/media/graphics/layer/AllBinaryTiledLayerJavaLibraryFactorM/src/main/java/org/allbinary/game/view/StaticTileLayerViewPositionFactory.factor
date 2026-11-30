! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.view
! jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
SYMBOL: StaticTileLayerViewPositionFactory__sinit 0 StaticTileLayerViewPositionFactory__sinit set-global
:: StaticTileLayerViewPositionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StaticTileLayerViewPositionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StaticTileLayerViewPositionFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticTileLayerViewPositionFactory__initFields ( l_this -- jres )
    0 ;
:: StaticTileLayerViewPositionFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StaticTileLayerViewPositionFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: StaticTileLayerViewPositionFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StaticTileLayerViewPositionFactory__clinit drop
    jcid_StaticTileLayerViewPositionFactory jsize_StaticTileLayerViewPositionFactory jnew l_this!
    l_this StaticTileLayerViewPositionFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StaticTileLayerViewPositionFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StaticTileLayerIntoPositionViewPosition__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

