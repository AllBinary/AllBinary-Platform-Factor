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
! jpackage org.allbinary.media.graphics.geography.map.topview
! jclass BasicTopViewGeographicMapCellType extends Object
! jfield BasicTopViewGeographicMapCellType logUtil name cost types
SYMBOL: BasicTopViewGeographicMapCellType__sinit 0 BasicTopViewGeographicMapCellType__sinit set-global
:: BasicTopViewGeographicMapCellType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTopViewGeographicMapCellType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicTopViewGeographicMapCellType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapCellType__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicTopViewGeographicMapCellType__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapCellType__s_createType_3__pSII ( l_p_name l_p_type l_p_cost -- jres )
    0 :> l_l_name!
    0 :> l_l_type!
    0 :> l_l_cost!
    0 :> l_l_types!
    0 :> jret! 0 :> jx!
    BasicTopViewGeographicMapCellType__clinit drop
    l_p_name l_l_name!
    l_p_type l_l_type!
    l_p_cost l_l_cost!
    1 BasicArrayListS__new_1 l_l_types!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_types l_l_type jm_add_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_name l_l_types l_l_cost BasicTopViewGeographicMapCellType__new_3 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapCellType__init_3 ( l_this l_p_name l_p_types l_p_cost -- jres )
    0 :> l_l_name!
    0 :> l_l_types!
    0 :> l_l_cost!
    0 :> l_l_size!
    0 :> l_l_typeArray!
    0 :> l_l_typeAsInteger!
    0 :> l_l_type!
    0 :> l_l_index!
    f :> l_jfirst_N68323!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_types l_l_types!
    l_p_cost l_l_cost!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTopViewGeographicMapCellType__initFields drop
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
        t l_jfirst_N68323!
        [
            l_jfirst_N68323 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68323!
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
                GeographicMapCellTypeFactory__s_getInstance_0 jm_getGeographicMapCellTypeArray_0 l_l_type jr_aget 0 number= [
                    l_l_name l_l_type l_l_cost 0 RaceTrackGeographicMapCellType__new_4 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                ] if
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
        l_this l_l_name BasicTopViewGeographicMapCellType__uset_name drop
        l_this l_l_cost BasicTopViewGeographicMapCellType__uset_cost drop
        l_this l_l_typeArray BasicTopViewGeographicMapCellType__uset_types drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapCellType__new_3 ( l_p_name l_p_types l_p_cost -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicTopViewGeographicMapCellType__clinit drop
    jcid_BasicTopViewGeographicMapCellType jsize_BasicTopViewGeographicMapCellType jnew l_this!
    l_this l_p_name l_p_types l_p_cost BasicTopViewGeographicMapCellType__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType ( l_this l_p_type -- jres )
    0 :> l_l_type!
    0 :> jret! 0 :> jx!
    l_p_type l_l_type!
    l_this l_l_type jm_getType_0 jm_hasType_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapCellType__m_hasType_1__pI ( l_this l_p_type -- jres )
    0 :> l_l_type!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68949!
    0 :> jret! 0 :> jx!
    l_p_type l_l_type!
    l_this BasicTopViewGeographicMapCellType__uget_types jr_alen l_l_size!
    0 l_l_index!
    t l_jfirst_N68949!
    [
        l_jfirst_N68949 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N68949!
        l_l_index l_l_size < not [
            2 jx!
        ] when
        jx 0 = [
            l_this BasicTopViewGeographicMapCellType__uget_types l_l_index jr_aget l_l_type number= [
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
:: BasicTopViewGeographicMapCellType__m_getTypes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicTopViewGeographicMapCellType__uget_types jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapCellType__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringMaker!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69276!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringMaker!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTopViewGeographicMapCellType__uget_types jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N69276!
        [
            l_jfirst_N69276 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69276!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringMaker l_this BasicTopViewGeographicMapCellType__uget_types l_l_index jr_aget jm_appendint_1__hI CommonSeps__s_getInstance_0 jgetf_COMMA jm_append_1__hS drop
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
        l_l_stringMaker jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

