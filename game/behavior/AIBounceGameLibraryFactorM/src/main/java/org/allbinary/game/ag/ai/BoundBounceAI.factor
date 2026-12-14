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
! jpackage org.allbinary.game.ag.ai
! jclass BoundBounceAI extends BasicAI
! jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
SYMBOL: BoundBounceAI__sinit 0 BoundBounceAI__sinit set-global
:: BoundBounceAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BoundBounceAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BoundBounceAI__sinit set-global
        BasicAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BoundBounceAI__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 BoundBounceAI__uset_currentRelativeAngle drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BoundBounceAI__init_4 ( l_this l_p_ownerLayerInterface l_p_gameInput l_p_layerBounds l_p_boundsVisitorInterface -- jres )
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> l_l_layerBounds!
    0 :> l_l_boundsVisitorInterface!
    0 :> jret! 0 :> jx!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_p_layerBounds l_l_layerBounds!
    l_p_boundsVisitorInterface l_l_boundsVisitorInterface!
    l_this l_l_ownerLayerInterface l_l_gameInput BasicAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BoundBounceAI__initFields drop
        l_this l_l_layerBounds BoundBounceAI__uset_layerBounds drop
        l_this l_l_boundsVisitorInterface BoundBounceAI__uset_boundsVisitorInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BoundBounceAI__new_4 ( l_p_ownerLayerInterface l_p_gameInput l_p_layerBounds l_p_boundsVisitorInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BoundBounceAI__clinit drop
    jcid_BoundBounceAI jsize_BoundBounceAI jnew l_this!
    l_this l_p_ownerLayerInterface l_p_gameInput l_p_layerBounds l_p_boundsVisitorInterface BoundBounceAI__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BoundBounceAI__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_rectange!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this BoundBounceAI__uget_layerBounds jm_getRectangleP_0 l_l_rectange!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_l_rectange jm_getPoint_0 jm_getX_0 l_l_rectange jm_getPoint_0 jm_getY_0 l_l_rectange jm_getWidth_0 l_l_rectange jm_getHeight_0 jm_drawRect_4__hIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this BoundBounceAI__uget_layerBounds l_this BoundBounceAI__uget_boundsVisitorInterface jm_visit_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

