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
! jpackage org.allbinary.game.ag.ai.sequence
! jclass NumberLayersSequenceAI extends SequenceAI
! jfield NumberLayersSequenceAI numberOfLayersLeft
SYMBOL: NumberLayersSequenceAI__sinit 0 NumberLayersSequenceAI__sinit set-global
:: NumberLayersSequenceAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NumberLayersSequenceAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NumberLayersSequenceAI__sinit set-global
        SequenceAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberLayersSequenceAI__initFields ( l_this -- jres )
    0 ;
:: NumberLayersSequenceAI__init_4 ( l_this l_p_numberOfEnemiesLeft l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_numberOfEnemiesLeft!
    0 :> l_l_artificialIntelligenceInterface!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_numberOfEnemiesLeft l_l_numberOfEnemiesLeft!
    l_p_artificialIntelligenceInterface l_l_artificialIntelligenceInterface!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_artificialIntelligenceInterface l_l_ownerLayerInterface l_l_gameInput SequenceAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NumberLayersSequenceAI__initFields drop
        l_this l_l_numberOfEnemiesLeft NumberLayersSequenceAI__uset_numberOfLayersLeft drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberLayersSequenceAI__new_4 ( l_p_numberOfEnemiesLeft l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NumberLayersSequenceAI__clinit drop
    jcid_NumberLayersSequenceAI jsize_NumberLayersSequenceAI jnew l_this!
    l_this l_p_numberOfEnemiesLeft l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput NumberLayersSequenceAI__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this jm_getIndex_0 0 number= [
        l_l_allBinaryLayerManager jm_getSize_0 l_this NumberLayersSequenceAI__uget_numberOfLayersLeft < [
            l_this 1 jm_setIndex_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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

