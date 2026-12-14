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
! jclass StopAtEdgeAI extends BasicAI
SYMBOL: StopAtEdgeAI__sinit 0 StopAtEdgeAI__sinit set-global
:: StopAtEdgeAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StopAtEdgeAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StopAtEdgeAI__sinit set-global
        BasicAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StopAtEdgeAI__initFields ( l_this -- jres )
    0 ;
:: StopAtEdgeAI__init_2 ( l_this l_p_ownerLayerInterface l_p_gameInput -- jres )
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
        l_this StopAtEdgeAI__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StopAtEdgeAI__new_2 ( l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StopAtEdgeAI__clinit drop
    jcid_StopAtEdgeAI jsize_StopAtEdgeAI jnew l_this!
    l_this l_p_ownerLayerInterface l_p_gameInput StopAtEdgeAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_velocityInterfaceCompositeInterface!
    0 :> l_l_velocityProperties!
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
        l_l_ownerLayerInterface l_l_velocityInterfaceCompositeInterface!
        l_l_velocityInterfaceCompositeInterface jm_getVelocityProperties_0 l_l_velocityProperties!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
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
        l_l_x2 l_l_velocityProperties jm_getVelocityXBasicDecimalP_0 jm_getScaled_0 + ji l_l_displayInfo jm_getLastWidth_0 > [
            l_l_ownerLayerInterface l_l_displayInfo jm_getLastWidth_0 l_l_width - ji l_l_y l_l_ownerLayerInterface jm_getZP_0 jm_setPosition_3__hIII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_velocityProperties jm_getVelocityYBasicDecimalP_0 0 jm_setint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_y2 l_l_velocityProperties jm_getVelocityYBasicDecimalP_0 jm_getScaled_0 + ji l_l_displayInfo jm_getLastHeight_0 > [
            l_l_ownerLayerInterface l_l_x l_l_displayInfo jm_getLastHeight_0 l_l_height - ji l_l_ownerLayerInterface jm_getZP_0 jm_setPosition_3__hIII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_velocityProperties jm_getVelocityXBasicDecimalP_0 0 jm_setint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_x l_l_velocityProperties jm_getVelocityXBasicDecimalP_0 jm_getScaled_0 + ji 0 < [
            l_l_ownerLayerInterface 0 l_l_y l_l_ownerLayerInterface jm_getZP_0 jm_setPosition_3__hIII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_velocityProperties jm_getVelocityYBasicDecimalP_0 0 jm_setint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_y l_l_velocityProperties jm_getVelocityYBasicDecimalP_0 jm_getScaled_0 + ji 0 < [
            l_l_ownerLayerInterface l_l_x 0 l_l_ownerLayerInterface jm_getZP_0 jm_setPosition_3__hIII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_velocityProperties jm_getVelocityXBasicDecimalP_0 0 jm_setint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

