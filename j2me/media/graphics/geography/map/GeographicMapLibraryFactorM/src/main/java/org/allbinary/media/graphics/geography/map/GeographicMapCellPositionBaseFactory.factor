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
! jpackage org.allbinary.media.graphics.geography.map
! jclass GeographicMapCellPositionBaseFactory extends Object
SYMBOL: GeographicMapCellPositionBaseFactory__sinit 0 GeographicMapCellPositionBaseFactory__sinit set-global
:: GeographicMapCellPositionBaseFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionBaseFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapCellPositionBaseFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionBaseFactory__initFields ( l_this -- jres )
    0 ;
:: GeographicMapCellPositionBaseFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellPositionBaseFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionBaseFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionBaseFactory__clinit drop
    jcid_GeographicMapCellPositionBaseFactory jsize_GeographicMapCellPositionBaseFactory jnew l_this!
    l_this GeographicMapCellPositionBaseFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap ( l_this l_p_geographicMapInterface -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_l_geographicMapInterface BasicGeographicMapCellPositionFactory__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

