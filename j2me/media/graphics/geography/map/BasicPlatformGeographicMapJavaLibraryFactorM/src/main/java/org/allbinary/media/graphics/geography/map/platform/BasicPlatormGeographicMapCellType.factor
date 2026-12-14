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
! jpackage org.allbinary.media.graphics.geography.map.platform
! jclass BasicPlatormGeographicMapCellType extends Object
! jfield BasicPlatormGeographicMapCellType types
SYMBOL: BasicPlatormGeographicMapCellType__sinit 0 BasicPlatormGeographicMapCellType__sinit set-global
:: BasicPlatormGeographicMapCellType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicPlatormGeographicMapCellType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicPlatormGeographicMapCellType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlatormGeographicMapCellType__initFields ( l_this -- jres )
    0 ;
:: BasicPlatormGeographicMapCellType__s_createType_1__pI ( l_p_type -- jres )
    0 :> l_l_type!
    0 :> l_l_types!
    0 :> l_l_basicPlatormGeographicMapCellType!
    0 :> jret! 0 :> jx!
    BasicPlatormGeographicMapCellType__clinit drop
    l_p_type l_l_type!
    1 BasicArrayListS__new_1 l_l_types!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_types SmallIntegerSingletonFactory__s_getInstance_0 l_l_type jm_getAt_1__hI jm_add_1__hU__xInteger drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_types BasicPlatormGeographicMapCellType__new_1 l_l_basicPlatormGeographicMapCellType!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_basicPlatormGeographicMapCellType jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlatormGeographicMapCellType__init_1 ( l_this l_p_types -- jres )
    0 :> l_l_types!
    0 :> l_l_size!
    0 :> l_l_typeArray!
    0 :> l_l_typeAsInteger!
    0 :> l_l_type!
    0 :> l_l_index!
    f :> l_jfirst_N67208!
    0 :> jret! 0 :> jx!
    l_p_types l_l_types!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicPlatormGeographicMapCellType__initFields drop
        l_l_types jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size jr_newArray l_l_typeArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_typeAsInteger!
        0 l_l_type!
        0 l_l_index!
        t l_jfirst_N67208!
        [
            l_jfirst_N67208 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67208!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_types l_l_index jm_get_1__hI l_l_typeAsInteger!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_typeAsInteger jm_intValue_0 l_l_type!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_type 0 GeographicMapCellType__new_2 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_typeArray l_l_index l_l_type jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_typeArray BasicPlatormGeographicMapCellType__uset_types drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlatormGeographicMapCellType__new_1 ( l_p_types -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicPlatormGeographicMapCellType__clinit drop
    jcid_BasicPlatormGeographicMapCellType jsize_BasicPlatormGeographicMapCellType jnew l_this!
    l_this l_p_types BasicPlatormGeographicMapCellType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType ( l_this l_p_type -- jres )
    0 :> l_l_type!
    0 :> jret! 0 :> jx!
    l_p_type l_l_type!
    l_this l_l_type jm_getType_0 jm_hasType_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlatormGeographicMapCellType__m_hasType_1__pI ( l_this l_p_type -- jres )
    0 :> l_l_type!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N67657!
    0 :> jret! 0 :> jx!
    l_p_type l_l_type!
    l_this BasicPlatormGeographicMapCellType__uget_types jr_alen l_l_size!
    0 l_l_index!
    t l_jfirst_N67657!
    [
        l_jfirst_N67657 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N67657!
        l_l_index l_l_size < not [
            2 jx!
        ] when
        jx 0 = [
            l_this BasicPlatormGeographicMapCellType__uget_types l_l_index jr_aget l_l_type number= [
                1 jret! 1 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

