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
! jpackage org.allbinary.ai
! jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
SYMBOL: ArtificialIntelligence__sinit 0 ArtificialIntelligence__sinit set-global
SYMBOL: ArtificialIntelligence__sv_AI_ID 0 ArtificialIntelligence__sv_AI_ID set-global
:: ArtificialIntelligence__sget_AI_ID ( -- jres )
    ArtificialIntelligence__clinit drop
    ArtificialIntelligence__sv_AI_ID get-global ;
:: ArtificialIntelligence__sset_AI_ID ( l_v -- jres )
    ArtificialIntelligence__clinit drop
    l_v ArtificialIntelligence__sv_AI_ID set-global
    l_v ;
SYMBOL: ArtificialIntelligence__sv_instance 0 ArtificialIntelligence__sv_instance set-global
:: ArtificialIntelligence__sget_instance ( -- jres )
    ArtificialIntelligence__clinit drop
    ArtificialIntelligence__sv_instance get-global ;
:: ArtificialIntelligence__sset_instance ( l_v -- jres )
    ArtificialIntelligence__clinit drop
    l_v ArtificialIntelligence__sv_instance set-global
    l_v ;
:: ArtificialIntelligence__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ArtificialIntelligence__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ArtificialIntelligence__sinit set-global
        Object__clinit drop
        2 ArtificialIntelligence__sv_AI_ID set-global
        ArtificialIntelligence__new_0 ArtificialIntelligence__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ArtificialIntelligence__initFields ( l_this -- jres )
    0 ;
:: ArtificialIntelligence__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ArtificialIntelligence__clinit drop
    ArtificialIntelligence__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArtificialIntelligence__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ArtificialIntelligence__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ArtificialIntelligence__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ArtificialIntelligence__clinit drop
    jcid_ArtificialIntelligence jsize_ArtificialIntelligence jnew l_this!
    l_this ArtificialIntelligence__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    l_p_layerManager l_l_layerManager!
    0 ;
:: ArtificialIntelligence__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

