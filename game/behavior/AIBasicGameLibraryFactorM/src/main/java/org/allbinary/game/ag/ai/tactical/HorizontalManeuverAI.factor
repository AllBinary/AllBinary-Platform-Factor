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
! jpackage org.allbinary.game.ag.ai.tactical
! jclass HorizontalManeuverAI extends BasicAI
! jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
SYMBOL: HorizontalManeuverAI__sinit 0 HorizontalManeuverAI__sinit set-global
:: HorizontalManeuverAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HorizontalManeuverAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HorizontalManeuverAI__sinit set-global
        BasicAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontalManeuverAI__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 HorizontalManeuverAI__uset_currentRelativeAngle drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontalManeuverAI__init_2 ( l_this l_p_ownerLayerInterface l_p_gameInput -- jres )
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
        l_this HorizontalManeuverAI__initFields drop
        l_this 5 HorizontalManeuverAI__uset_currentSpeed drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontalManeuverAI__new_2 ( l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HorizontalManeuverAI__clinit drop
    jcid_HorizontalManeuverAI jsize_HorizontalManeuverAI jnew l_this!
    l_this l_p_ownerLayerInterface l_p_gameInput HorizontalManeuverAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_x!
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
        l_l_ownerLayerInterface jm_getXP_0 l_this HorizontalManeuverAI__uget_currentSpeed - ji 0 <= [
            l_this jm_reverse_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_drop_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getX2_0 l_this HorizontalManeuverAI__uget_currentSpeed + ji DisplayInfoSingleton__s_getInstance_0 jm_getLastWidth_0 > [
            l_this jm_reverse_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_accelerate_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_drop_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this HorizontalManeuverAI__uget_currentRelativeAngle 0 number= [
            l_l_x l_this HorizontalManeuverAI__uget_currentSpeed + ji l_l_x!
        ] [
            l_this HorizontalManeuverAI__uget_currentRelativeAngle 180 number= [
                l_l_x l_this HorizontalManeuverAI__uget_currentSpeed - ji l_l_x!
            ] when
        ] if
        l_l_ownerLayerInterface l_l_x l_l_ownerLayerInterface jm_getYP_0 l_l_ownerLayerInterface jm_getZP_0 jm_setPosition_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HorizontalManeuverAI__uget_currentRelativeAngle 0 number= [
            l_this Canvas__sget_KEY_NUM0 BasicAI__m_processKeyAI_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this HorizontalManeuverAI__uget_currentRelativeAngle 180 number= [
                l_this Canvas__sget_KEY_POUND BasicAI__m_processKeyAI_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontalManeuverAI__m_reverse_0 ( l_this -- jres )
    l_this HorizontalManeuverAI__uget_currentRelativeAngle 180 number= [
        l_this 0 HorizontalManeuverAI__uset_currentRelativeAngle drop
    ] [
        l_this HorizontalManeuverAI__uget_currentRelativeAngle 0 number= [
            l_this 180 HorizontalManeuverAI__uset_currentRelativeAngle drop
        ] when
    ] if
    0 ;
:: HorizontalManeuverAI__m_accelerate_0 ( l_this -- jres )
    l_this HorizontalManeuverAI__uget_currentSpeed 20 < [
        l_this l_this HorizontalManeuverAI__uget_currentSpeed 1 + ji HorizontalManeuverAI__uset_currentSpeed drop
    ] when
    0 ;
:: HorizontalManeuverAI__m_drop_0 ( l_this -- jres )
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_this jm_getOwnerLayerInterface_0 l_l_ownerLayerInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getYP_0 l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getY2_0 l_l_ownerLayerInterface jm_getHeight_0 + ji DisplayInfoSingleton__s_getInstance_0 jm_getLastHeight_0 > [
            0 l_l_y!
        ] [
            l_l_y l_l_ownerLayerInterface jm_getHeight_0 1 + ji + ji l_l_y!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_ownerLayerInterface l_l_ownerLayerInterface jm_getXP_0 l_l_y l_l_ownerLayerInterface jm_getZP_0 jm_setPosition_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

