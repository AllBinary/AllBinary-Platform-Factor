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
! jpackage org.allbinary.media.graphics.geography.pathfinding
! jclass PathFinderGraphVisitorFactoryBase extends Object
SYMBOL: PathFinderGraphVisitorFactoryBase__sinit 0 PathFinderGraphVisitorFactoryBase__sinit set-global
:: PathFinderGraphVisitorFactoryBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathFinderGraphVisitorFactoryBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathFinderGraphVisitorFactoryBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphVisitorFactoryBase__initFields ( l_this -- jres )
    0 ;
:: PathFinderGraphVisitorFactoryBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFinderGraphVisitorFactoryBase__initFields jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphVisitorFactoryBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathFinderGraphVisitorFactoryBase__clinit drop
    jcid_PathFinderGraphVisitorFactoryBase jsize_PathFinderGraphVisitorFactoryBase jnew l_this!
    l_this PathFinderGraphVisitorFactoryBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO__xBasicGeographicMap ( l_this l_p_geographicMapInterface -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

