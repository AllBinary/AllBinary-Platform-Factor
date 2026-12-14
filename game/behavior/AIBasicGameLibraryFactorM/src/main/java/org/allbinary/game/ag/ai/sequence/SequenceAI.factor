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
! jclass SequenceAI extends ArrayAI
! jfield SequenceAI index
SYMBOL: SequenceAI__sinit 0 SequenceAI__sinit set-global
SYMBOL: SequenceAI__sv_SEQUENCE_AI 0 SequenceAI__sv_SEQUENCE_AI set-global
:: SequenceAI__sget_SEQUENCE_AI ( -- jres )
    SequenceAI__clinit drop
    SequenceAI__sv_SEQUENCE_AI get-global ;
:: SequenceAI__sset_SEQUENCE_AI ( l_v -- jres )
    SequenceAI__clinit drop
    l_v SequenceAI__sv_SEQUENCE_AI set-global
    l_v ;
:: SequenceAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SequenceAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SequenceAI__sinit set-global
        ArrayAI__clinit drop
        "Sequence AI" jr_str SequenceAI__sv_SEQUENCE_AI set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SequenceAI__initFields ( l_this -- jres )
    0 ;
:: SequenceAI__init_3 ( l_this l_p_artificialIntelligenceInterfaceArray l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_artificialIntelligenceInterfaceArray!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_artificialIntelligenceInterfaceArray l_l_artificialIntelligenceInterfaceArray!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_artificialIntelligenceInterfaceArray l_l_ownerLayerInterface l_l_gameInput ArrayAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SequenceAI__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SequenceAI__new_3 ( l_p_artificialIntelligenceInterfaceArray l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SequenceAI__clinit drop
    jcid_SequenceAI jsize_SequenceAI jnew l_this!
    l_this l_p_artificialIntelligenceInterfaceArray l_p_ownerLayerInterface l_p_gameInput SequenceAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this jm_getArtificialIntelligenceInterface_0 l_this SequenceAI__uget_index jr_aget l_l_allBinaryLayerManager jm_processAI_1__hO__xAllBinaryLayerManager drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SequenceAI__m_next_0 ( l_this -- jres )
    0 :> l_l_artificialIntelligenceInterface!
    0 :> l_l_artificialIntelligenceTransitionInterface!
    0 :> jret! 0 :> jx!
    l_this l_this SequenceAI__uget_index 1 + ji SequenceAI__uset_index drop
    l_this jm_getSelectedArtificialIntelligenceInterface_0 l_l_artificialIntelligenceInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_artificialIntelligenceInterface jm_getId_0 ArtificialIntelligence__sget_AI_ID number= [
            l_l_artificialIntelligenceInterface l_l_artificialIntelligenceTransitionInterface!
            l_l_artificialIntelligenceTransitionInterface jm_transition_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SequenceAI__m_getIndex_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SequenceAI__uget_index jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SequenceAI__m_setIndex_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    l_p_index l_l_index!
    l_this l_l_index SequenceAI__uset_index drop
    0 ;
:: SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getArtificialIntelligenceInterface_0 l_this SequenceAI__uget_index jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SequenceAI__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    SequenceAI__sget_SEQUENCE_AI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SequenceAI__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this ArrayAI__m_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Selected AI: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StringUtil__s_getInstance_0 l_this jm_getSelectedArtificialIntelligenceInterface_0 jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

