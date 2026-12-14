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
! jpackage org.allbinary.media.graphics.geography.map
! jclass MultiGeographicMapBehavior extends Object
SYMBOL: MultiGeographicMapBehavior__sinit 0 MultiGeographicMapBehavior__sinit set-global
:: MultiGeographicMapBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultiGeographicMapBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultiGeographicMapBehavior__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiGeographicMapBehavior__initFields ( l_this -- jres )
    0 ;
:: MultiGeographicMapBehavior__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultiGeographicMapBehavior__initFields jret! 1 jx!
    ] when
    jret ;
:: MultiGeographicMapBehavior__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultiGeographicMapBehavior__clinit drop
    jcid_MultiGeographicMapBehavior jsize_MultiGeographicMapBehavior jnew l_this!
    l_this MultiGeographicMapBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_size!
    0 :> l_l_cellType!
    0 :> l_l_index!
    f :> l_jfirst_N68073!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_l_geographicMapInterfaceArray jr_alen l_l_size!
    GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE l_l_cellType!
    l_l_size l_l_index!
    t l_jfirst_N68073!
    [
        f l_jfirst_N68073!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_geographicMapInterfaceArray l_l_index jr_aget l_l_geographicMapCellPosition jm_getCellTypeAt_1__hO__xGeographicMapCellPosition l_l_cellType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_geographicMapCellTypeArray l_l_index l_l_cellType jr_aset drop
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
        l_l_geographicMapCellTypeArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

