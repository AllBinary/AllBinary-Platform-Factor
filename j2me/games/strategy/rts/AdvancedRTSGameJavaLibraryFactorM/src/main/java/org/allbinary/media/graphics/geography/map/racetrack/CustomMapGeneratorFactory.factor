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
! jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
SYMBOL: CustomMapGeneratorFactory__sinit 0 CustomMapGeneratorFactory__sinit set-global
:: CustomMapGeneratorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomMapGeneratorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomMapGeneratorFactory__sinit set-global
        CustomMapGeneratorBaseFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomMapGeneratorFactory__initFields ( l_this -- jres )
    0 ;
:: CustomMapGeneratorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomMapGeneratorBaseFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomMapGeneratorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: CustomMapGeneratorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomMapGeneratorFactory__clinit drop
    jcid_CustomMapGeneratorFactory jsize_CustomMapGeneratorFactory jnew l_this!
    l_this CustomMapGeneratorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap ( l_this l_p_raceTrackGeographicMap -- jres )
    0 :> l_l_raceTrackGeographicMap!
    0 :> jret! 0 :> jx!
    l_p_raceTrackGeographicMap l_l_raceTrackGeographicMap!
    l_l_raceTrackGeographicMap CustomMapGenerator__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

