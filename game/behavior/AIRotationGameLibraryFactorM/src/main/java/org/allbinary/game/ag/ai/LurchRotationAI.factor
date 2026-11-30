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
! jclass LurchRotationAI extends LurchAI
! jfield LurchRotationAI rotationAnimationInterface
SYMBOL: LurchRotationAI__sinit 0 LurchRotationAI__sinit set-global
:: LurchRotationAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LurchRotationAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LurchRotationAI__sinit set-global
        LurchAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LurchRotationAI__initFields ( l_this -- jres )
    0 ;
:: LurchRotationAI__init_2 ( l_this l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> l_l_rotationAnimationInterfaceCompositeInterface!
    0 :> jret! 0 :> jx!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_ownerLayerInterface l_l_gameInput LurchAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LurchRotationAI__initFields drop
        l_this jm_getOwnerLayerInterface_0 l_l_rotationAnimationInterfaceCompositeInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rotationAnimationInterfaceCompositeInterface jm_getRotationAnimationInterface_0 LurchRotationAI__uset_rotationAnimationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LurchRotationAI__new_2 ( l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LurchRotationAI__clinit drop
    jcid_LurchRotationAI jsize_LurchRotationAI jnew l_this!
    l_this l_p_ownerLayerInterface l_p_gameInput LurchRotationAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LurchRotationAI__m_reverse_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LurchAI__m_reverse_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LurchRotationAI__m_update_0 ( l_this -- jres )
    0 :> l_l_rotationAnimationInterface!
    0 :> l_l_angleIncrementInfo!
    0 :> l_l_rotationAnimationInterfaceCompositeInterface!
    0 :> jret! 0 :> jx!
    l_this LurchRotationAI__uget_currentRelativeAngle 0 number= [
        l_this LurchRotationAI__uget_rotationAnimationInterface l_l_rotationAnimationInterface!
        l_l_rotationAnimationInterface jm_getAngleInfoP_0 jm_getAngleIncrementInfo_0 l_l_angleIncrementInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this jm_getOwnerLayerInterface_0 l_l_rotationAnimationInterfaceCompositeInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_rotationAnimationInterfaceCompositeInterface l_l_angleIncrementInfo jgetf_RIGHT_FRAME jm_intValue_0 jm_setFrame_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        l_this LurchRotationAI__uget_currentRelativeAngle 180 number= [
            l_this LurchRotationAI__uget_rotationAnimationInterface l_l_rotationAnimationInterface!
            l_l_rotationAnimationInterface jm_getAngleInfoP_0 jm_getAngleIncrementInfo_0 l_l_angleIncrementInfo!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_getOwnerLayerInterface_0 l_l_rotationAnimationInterfaceCompositeInterface!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rotationAnimationInterfaceCompositeInterface l_l_angleIncrementInfo jgetf_LEFT_FRAME jm_intValue_0 jm_setFrame_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

