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
! jclass TopULayerBounds extends LayerBounds
SYMBOL: TopULayerBounds__sinit 0 TopULayerBounds__sinit set-global
:: TopULayerBounds__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TopULayerBounds__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TopULayerBounds__sinit set-global
        LayerBounds__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TopULayerBounds__initFields ( l_this -- jres )
    0 ;
:: TopULayerBounds__init_1 ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_this l_l_rectangle LayerBounds__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TopULayerBounds__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TopULayerBounds__new_1 ( l_p_rectangle -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TopULayerBounds__clinit drop
    jcid_TopULayerBounds jsize_TopULayerBounds jnew l_this!
    l_this l_p_rectangle TopULayerBounds__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TopULayerBounds__m_visit_1__pO__xBoundsVisitorInterface ( l_this l_p_boundsVisitorInterface -- jres )
    0 :> l_l_boundsVisitorInterface!
    0 :> jret! 0 :> jx!
    l_p_boundsVisitorInterface l_l_boundsVisitorInterface!
    l_l_boundsVisitorInterface jm_getX_0 l_this TopULayerBounds__uget_rectangle jm_getMaxX_0 > [
        l_l_boundsVisitorInterface jm_maxX_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_boundsVisitorInterface jm_getX_0 l_this TopULayerBounds__uget_rectangle jm_getPoint_0 jm_getX_0 < [
            l_l_boundsVisitorInterface jm_minX_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_boundsVisitorInterface jm_getY_0 l_this TopULayerBounds__uget_rectangle jm_getPoint_0 jm_getY_0 < [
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

