! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.media.graphics.geography.map.racetrack
! jclass CustomMapGeneratorBase extends Object
SYMBOL: CustomMapGeneratorBase__sinit 0 CustomMapGeneratorBase__sinit set-global
:: CustomMapGeneratorBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomMapGeneratorBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomMapGeneratorBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomMapGeneratorBase__initFields ( l_this -- jres )
    0 ;
:: CustomMapGeneratorBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomMapGeneratorBase__initFields jret! 1 jx!
    ] when
    jret ;
:: CustomMapGeneratorBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomMapGeneratorBase__clinit drop
    jcid_CustomMapGeneratorBase jsize_CustomMapGeneratorBase jnew l_this!
    l_this CustomMapGeneratorBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomMapGeneratorBase__m_copyMapIntoCustomMap_0 ( l_this -- jres )
    0 ;
:: CustomMapGeneratorBase__m_getCustomMapArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY_ARRAY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomMapGeneratorBase__m_getCustomType_3__pIII ( l_this l_p_column l_p_row l_p_currentType -- jres )
    0 :> l_l_column!
    0 :> l_l_row!
    0 :> l_l_currentType!
    0 :> jret! 0 :> jx!
    l_p_column l_l_column!
    l_p_row l_l_row!
    l_p_currentType l_l_currentType!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

