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
! jclass NullAI extends ArtificialIntelligence
SYMBOL: NullAI__sinit 0 NullAI__sinit set-global
:: NullAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullAI__sinit set-global
        ArtificialIntelligence__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAI__initFields ( l_this -- jres )
    0 ;
:: NullAI__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ArtificialIntelligence__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullAI__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAI__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullAI__clinit drop
    jcid_NullAI jsize_NullAI jnew l_this!
    l_this NullAI__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    0 ;

