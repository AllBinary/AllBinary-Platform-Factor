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
! jclass GeographicMapCellType extends Object
! jfield GeographicMapCellType logUtil type
SYMBOL: GeographicMapCellType__sinit 0 GeographicMapCellType__sinit set-global
SYMBOL: GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY 0 GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY set-global
:: GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY ( -- jres )
    GeographicMapCellType__clinit drop
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY get-global ;
:: GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY ( l_v -- jres )
    GeographicMapCellType__clinit drop
    l_v GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY set-global
    l_v ;
SYMBOL: GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE 0 GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE set-global
:: GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ( -- jres )
    GeographicMapCellType__clinit drop
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE get-global ;
:: GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE ( l_v -- jres )
    GeographicMapCellType__clinit drop
    l_v GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE set-global
    l_v ;
:: GeographicMapCellType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapCellType__sinit set-global
        Object__clinit drop
        0 jr_newArray GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY set-global
        Integer__sget_MIN_VALUE 0 GeographicMapCellType__new_2 GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellType__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GeographicMapCellType__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellType__init_2 ( l_this l_p_type l_p_reset -- jres )
    0 :> l_l_type!
    0 :> l_l_reset!
    0 :> l_l_geographicMapCellTypeFactory!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> jret! 0 :> jx!
    l_p_type l_l_type!
    l_p_reset l_l_reset!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellType__initFields drop
        l_this l_l_type GeographicMapCellType__uset_type drop
        l_l_type Integer__sget_MIN_VALUE number= not [
            GeographicMapCellTypeFactory__s_getInstance_0 l_l_geographicMapCellTypeFactory!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_geographicMapCellTypeFactory jm_getGeographicMapCellTypeArray_0 l_l_geographicMapCellTypeArray!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicMapCellTypeArray l_l_type jr_aget 0 number= [ t ] [ l_l_reset 1 number= ] if [
                    l_l_geographicMapCellTypeArray l_l_type l_this jr_aset drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_l_reset -1 number= not [
                        RuntimeException__new_0 jthrow drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellType__new_2 ( l_p_type l_p_reset -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapCellType__clinit drop
    jcid_GeographicMapCellType jsize_GeographicMapCellType jnew l_this!
    l_this l_p_type l_p_reset GeographicMapCellType__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellType__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellType__uget_type jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellType__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    SmallIntegerSingletonFactory__s_getInstance_0 l_this GeographicMapCellType__uget_type jm_getAt_1__hI jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

