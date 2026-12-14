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
! jclass NumberOnOwnGroupSequenceAI extends SequenceAI
! jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
SYMBOL: NumberOnOwnGroupSequenceAI__sinit 0 NumberOnOwnGroupSequenceAI__sinit set-global
:: NumberOnOwnGroupSequenceAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NumberOnOwnGroupSequenceAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NumberOnOwnGroupSequenceAI__sinit set-global
        SequenceAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberOnOwnGroupSequenceAI__initFields ( l_this -- jres )
    0 ;
:: NumberOnOwnGroupSequenceAI__init_4 ( l_this l_p_numberOnSameTeam l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_numberOnSameTeam!
    0 :> l_l_artificialIntelligenceInterface!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_numberOnSameTeam l_l_numberOnSameTeam!
    l_p_artificialIntelligenceInterface l_l_artificialIntelligenceInterface!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_artificialIntelligenceInterface l_l_ownerLayerInterface l_l_gameInput SequenceAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NumberOnOwnGroupSequenceAI__initFields drop
        l_this l_l_numberOnSameTeam NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberOnOwnGroupSequenceAI__new_4 ( l_p_numberOnSameTeam l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NumberOnOwnGroupSequenceAI__clinit drop
    jcid_NumberOnOwnGroupSequenceAI jsize_NumberOnOwnGroupSequenceAI jnew l_this!
    l_this l_p_numberOnSameTeam l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput NumberOnOwnGroupSequenceAI__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_layerInterface!
    0 :> l_l_index!
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this jm_getOwnerLayerInterface_0 l_l_layerInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getIndex_0 l_l_index!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam jr_alen l_l_index > [
            GroupLayerManagerListener__s_getInstance_0 l_l_layerInterface jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer l_l_size!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam l_l_index jr_aget jm_intValue_0 l_l_size > [
                    l_this jm_next_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_allBinaryLayerManager SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

