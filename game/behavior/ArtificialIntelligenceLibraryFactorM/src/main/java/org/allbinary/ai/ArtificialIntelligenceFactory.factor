! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
SYMBOL: ArtificialIntelligenceFactory__sinit 0 ArtificialIntelligenceFactory__sinit set-global
:: ArtificialIntelligenceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ArtificialIntelligenceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ArtificialIntelligenceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ArtificialIntelligenceFactory__initFields ( l_this -- jres )
    0 ;
:: ArtificialIntelligenceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ArtificialIntelligenceFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ArtificialIntelligenceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ArtificialIntelligenceFactory__clinit drop
    jcid_ArtificialIntelligenceFactory jsize_ArtificialIntelligenceFactory jnew l_this!
    l_this ArtificialIntelligenceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ArtificialIntelligenceFactory__m_getInstance_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

