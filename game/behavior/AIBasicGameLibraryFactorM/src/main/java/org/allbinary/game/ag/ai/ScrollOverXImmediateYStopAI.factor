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
! jclass ScrollOverXImmediateYStopAI extends BasicAI
SYMBOL: ScrollOverXImmediateYStopAI__sinit 0 ScrollOverXImmediateYStopAI__sinit set-global
:: ScrollOverXImmediateYStopAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScrollOverXImmediateYStopAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScrollOverXImmediateYStopAI__sinit set-global
        BasicAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollOverXImmediateYStopAI__initFields ( l_this -- jres )
    0 ;
:: ScrollOverXImmediateYStopAI__init_2 ( l_this l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_ownerLayerInterface l_l_gameInput BasicAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScrollOverXImmediateYStopAI__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollOverXImmediateYStopAI__new_2 ( l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScrollOverXImmediateYStopAI__clinit drop
    jcid_ScrollOverXImmediateYStopAI jsize_ScrollOverXImmediateYStopAI jnew l_this!
    l_this l_p_ownerLayerInterface l_p_gameInput ScrollOverXImmediateYStopAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_x2!
    0 :> l_l_y2!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_displayInfo!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this jm_getOwnerLayerInterface_0 l_l_ownerLayerInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getXP_0 l_l_x!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getYP_0 l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getX2_0 l_l_x2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getY2_0 l_l_y2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getWidth_0 l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getHeight_0 l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_x2 l_l_displayInfo jm_getLastWidth_0 > [
            l_l_ownerLayerInterface 0 l_l_y l_l_ownerLayerInterface jm_getZP_0 jm_setPosition_3__hIII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_y2 l_l_displayInfo jm_getLastHeight_0 > [
            l_l_ownerLayerInterface l_l_x l_l_displayInfo jm_getLastHeight_0 l_l_height - ji l_l_ownerLayerInterface jm_getZP_0 jm_setPosition_3__hIII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_x 0 < [
            l_l_ownerLayerInterface l_l_displayInfo jm_getLastWidth_0 l_l_width - ji l_l_y l_l_ownerLayerInterface jm_getZP_0 jm_setPosition_3__hIII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_y 0 < [
            l_l_ownerLayerInterface l_l_x 0 l_l_ownerLayerInterface jm_getZP_0 jm_setPosition_3__hIII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

