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
! jclass ComboSequenceAI extends SequenceAI
SYMBOL: ComboSequenceAI__sinit 0 ComboSequenceAI__sinit set-global
:: ComboSequenceAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ComboSequenceAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ComboSequenceAI__sinit set-global
        SequenceAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ComboSequenceAI__initFields ( l_this -- jres )
    0 ;
:: ComboSequenceAI__init_3 ( l_this l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_artificialIntelligenceInterface!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_artificialIntelligenceInterface l_l_artificialIntelligenceInterface!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_artificialIntelligenceInterface l_l_ownerLayerInterface l_l_gameInput SequenceAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ComboSequenceAI__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ComboSequenceAI__new_3 ( l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ComboSequenceAI__clinit drop
    jcid_ComboSequenceAI jsize_ComboSequenceAI jnew l_this!
    l_this l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput ComboSequenceAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_artificialIntelligenceInterfaceArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70259!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this jm_getArtificialIntelligenceInterface_0 l_l_artificialIntelligenceInterfaceArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_artificialIntelligenceInterfaceArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N70259!
        [
            l_jfirst_N70259 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70259!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_index jm_setIndex_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_allBinaryLayerManager SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

