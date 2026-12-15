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
! jclass ArrayAI extends BasicAI
! jfield ArrayAI artificialIntelligenceInterfaceArray
SYMBOL: ArrayAI__sinit 0 ArrayAI__sinit set-global
:: ArrayAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ArrayAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ArrayAI__sinit set-global
        BasicAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayAI__initFields ( l_this -- jres )
    0 ;
:: ArrayAI__init_3 ( l_this l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_artificialIntelligenceInterface!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_artificialIntelligenceInterface l_l_artificialIntelligenceInterface!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_ownerLayerInterface l_l_gameInput BasicAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ArrayAI__initFields drop
        l_this l_l_artificialIntelligenceInterface ArrayAI__uset_artificialIntelligenceInterfaceArray drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayAI__new_3 ( l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ArrayAI__clinit drop
    jcid_ArrayAI jsize_ArrayAI jnew l_this!
    l_this l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput ArrayAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72106!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this ArrayAI__uget_artificialIntelligenceInterfaceArray jr_alen l_l_size!
    0 l_l_index!
    t l_jfirst_N72106!
    [
        l_jfirst_N72106 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N72106!
        l_l_index l_l_size < not [
            2 jx!
        ] when
        jx 0 = [
            l_this ArrayAI__uget_artificialIntelligenceInterfaceArray l_l_index jr_aget l_l_allBinaryLayerManager jm_processAI_1__hO__xAllBinaryLayerManager drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArrayAI__m_getArtificialIntelligenceInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ArrayAI__uget_artificialIntelligenceInterfaceArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

