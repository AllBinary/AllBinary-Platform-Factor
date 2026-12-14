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
! jpackage org.allbinary.game.layer
! jclass BasicLayerPlacement extends Object
! jfield BasicLayerPlacement layerType width height
SYMBOL: BasicLayerPlacement__sinit 0 BasicLayerPlacement__sinit set-global
:: BasicLayerPlacement__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicLayerPlacement__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicLayerPlacement__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicLayerPlacement__initFields ( l_this -- jres )
    0 ;
:: BasicLayerPlacement__init_3 ( l_this l_p_layerType l_p_width l_p_height -- jres )
    0 :> l_l_layerType!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_layerType l_l_layerType!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicLayerPlacement__initFields drop
        l_this l_l_layerType BasicLayerPlacement__uset_layerType drop
        l_this l_l_width BasicLayerPlacement__uset_width drop
        l_this l_l_height BasicLayerPlacement__uset_height drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicLayerPlacement__new_3 ( l_p_layerType l_p_width l_p_height -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicLayerPlacement__clinit drop
    jcid_BasicLayerPlacement jsize_BasicLayerPlacement jnew l_this!
    l_this l_p_layerType l_p_width l_p_height BasicLayerPlacement__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicLayerPlacement__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicLayerPlacement__uget_width jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicLayerPlacement__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicLayerPlacement__uget_height jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicLayerPlacement__m_getLayerType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicLayerPlacement__uget_layerType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType ( l_this l_p_layerType -- jres )
    0 :> l_l_layerType!
    l_p_layerType l_l_layerType!
    l_this l_l_layerType BasicLayerPlacement__uset_layerType drop
    0 ;

