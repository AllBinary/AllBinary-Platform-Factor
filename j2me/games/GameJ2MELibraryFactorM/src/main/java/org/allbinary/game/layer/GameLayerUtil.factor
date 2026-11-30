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
! jclass GameLayerUtil extends Object
SYMBOL: GameLayerUtil__sinit 0 GameLayerUtil__sinit set-global
:: GameLayerUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameLayerUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameLayerUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameLayerUtil__initFields ( l_this -- jres )
    0 ;
:: GameLayerUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameLayerUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameLayerUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameLayerUtil__clinit drop
    jcid_GameLayerUtil jsize_GameLayerUtil jnew l_this!
    l_this GameLayerUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameLayerUtil__s_isOnScreen_1__pO ( l_p_layer -- jres )
    0 :> l_l_layer!
    0 :> l_l_displayInfo!
    0 :> l_l_viewPosition!
    0 :> jret! 0 :> jx!
    GameLayerUtil__clinit drop
    l_p_layer l_l_layer!
    DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layer jm_getViewPosition_0 l_l_viewPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_viewPosition jm_getX_0 l_l_viewPosition jm_getY_0 l_l_viewPosition jm_getX2_0 l_l_viewPosition jm_getY2_0 0 0 l_l_displayInfo jm_getLastWidth_0 l_l_displayInfo jm_getLastHeight_0 GameLayerUtil__s_isInside_8__hIIIIIIII jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameLayerUtil__s_isInside_8__pIIIIIIII ( l_p_rectX1 l_p_rectY1 l_p_rectX2 l_p_rectY2 l_p_rect2X1 l_p_rect2Y1 l_p_rect2X2 l_p_rect2Y2 -- jres )
    0 :> l_l_rectX1!
    0 :> l_l_rectY1!
    0 :> l_l_rectX2!
    0 :> l_l_rectY2!
    0 :> l_l_rect2X1!
    0 :> l_l_rect2Y1!
    0 :> l_l_rect2X2!
    0 :> l_l_rect2Y2!
    0 :> jret! 0 :> jx!
    GameLayerUtil__clinit drop
    l_p_rectX1 l_l_rectX1!
    l_p_rectY1 l_l_rectY1!
    l_p_rectX2 l_l_rectX2!
    l_p_rectY2 l_l_rectY2!
    l_p_rect2X1 l_l_rect2X1!
    l_p_rect2Y1 l_l_rect2Y1!
    l_p_rect2X2 l_l_rect2X2!
    l_p_rect2Y2 l_l_rect2Y2!
    l_l_rectX1 l_l_rect2X1 > [ l_l_rectX2 l_l_rect2X2 < ] [ f ] if [ l_l_rectY1 l_l_rect2Y1 > ] [ f ] if [ l_l_rectY2 l_l_rect2Y2 < ] [ f ] if [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

