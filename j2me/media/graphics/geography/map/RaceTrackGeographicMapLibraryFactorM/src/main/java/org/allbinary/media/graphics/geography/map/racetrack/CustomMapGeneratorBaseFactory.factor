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
! jclass CustomMapGeneratorBaseFactory extends Object
SYMBOL: CustomMapGeneratorBaseFactory__sinit 0 CustomMapGeneratorBaseFactory__sinit set-global
SYMBOL: CustomMapGeneratorBaseFactory__sv_instance 0 CustomMapGeneratorBaseFactory__sv_instance set-global
:: CustomMapGeneratorBaseFactory__sget_instance ( -- jres )
    CustomMapGeneratorBaseFactory__clinit drop
    CustomMapGeneratorBaseFactory__sv_instance get-global ;
:: CustomMapGeneratorBaseFactory__sset_instance ( l_v -- jres )
    CustomMapGeneratorBaseFactory__clinit drop
    l_v CustomMapGeneratorBaseFactory__sv_instance set-global
    l_v ;
:: CustomMapGeneratorBaseFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomMapGeneratorBaseFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomMapGeneratorBaseFactory__sinit set-global
        Object__clinit drop
        CustomMapGeneratorBaseFactory__new_0 CustomMapGeneratorBaseFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomMapGeneratorBaseFactory__initFields ( l_this -- jres )
    0 ;
:: CustomMapGeneratorBaseFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CustomMapGeneratorBaseFactory__clinit drop
    CustomMapGeneratorBaseFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomMapGeneratorBaseFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomMapGeneratorBaseFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomMapGeneratorBaseFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomMapGeneratorBaseFactory__clinit drop
    jcid_CustomMapGeneratorBaseFactory jsize_CustomMapGeneratorBaseFactory jnew l_this!
    l_this CustomMapGeneratorBaseFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap ( l_this l_p_raceTrackGeographicMap -- jres )
    0 :> l_l_raceTrackGeographicMap!
    0 :> jret! 0 :> jx!
    l_p_raceTrackGeographicMap l_l_raceTrackGeographicMap!
    CustomMapGeneratorBase__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

