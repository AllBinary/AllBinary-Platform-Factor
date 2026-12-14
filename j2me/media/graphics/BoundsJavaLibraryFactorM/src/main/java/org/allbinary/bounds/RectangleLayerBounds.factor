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
! jpackage org.allbinary.bounds
! jclass RectangleLayerBounds extends LayerBounds
SYMBOL: RectangleLayerBounds__sinit 0 RectangleLayerBounds__sinit set-global
:: RectangleLayerBounds__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RectangleLayerBounds__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RectangleLayerBounds__sinit set-global
        LayerBounds__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleLayerBounds__initFields ( l_this -- jres )
    0 ;
:: RectangleLayerBounds__init_1 ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_this l_l_rectangle LayerBounds__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RectangleLayerBounds__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleLayerBounds__new_1 ( l_p_rectangle -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RectangleLayerBounds__clinit drop
    jcid_RectangleLayerBounds jsize_RectangleLayerBounds jnew l_this!
    l_this l_p_rectangle RectangleLayerBounds__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface ( l_this l_p_boundsVisitorInterface -- jres )
    0 :> l_l_boundsVisitorInterface!
    0 :> jret! 0 :> jx!
    l_p_boundsVisitorInterface l_l_boundsVisitorInterface!
    l_l_boundsVisitorInterface jm_getX_0 l_this RectangleLayerBounds__uget_rectangle jm_getMaxX_0 > [
        l_l_boundsVisitorInterface jm_maxX_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_boundsVisitorInterface jm_getY_0 l_this RectangleLayerBounds__uget_rectangle jm_getMaxY_0 > [
            l_l_boundsVisitorInterface jm_maxY_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_boundsVisitorInterface jm_getX_0 l_this RectangleLayerBounds__uget_rectangle jm_getPoint_0 jm_getX_0 < [
            l_l_boundsVisitorInterface jm_minX_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_boundsVisitorInterface jm_getY_0 l_this RectangleLayerBounds__uget_rectangle jm_getPoint_0 jm_getY_0 < [
            l_l_boundsVisitorInterface jm_minY_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

