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
! jclass GeographicMapCellTypeFactory extends Object
! jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
SYMBOL: GeographicMapCellTypeFactory__sinit 0 GeographicMapCellTypeFactory__sinit set-global
SYMBOL: GeographicMapCellTypeFactory__sv_instance 0 GeographicMapCellTypeFactory__sv_instance set-global
:: GeographicMapCellTypeFactory__sget_instance ( -- jres )
    GeographicMapCellTypeFactory__clinit drop
    GeographicMapCellTypeFactory__sv_instance get-global ;
:: GeographicMapCellTypeFactory__sset_instance ( l_v -- jres )
    GeographicMapCellTypeFactory__clinit drop
    l_v GeographicMapCellTypeFactory__sv_instance set-global
    l_v ;
:: GeographicMapCellTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapCellTypeFactory__sinit set-global
        Object__clinit drop
        GeographicMapCellTypeFactory__new_0 GeographicMapCellTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GeographicMapCellTypeFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 512 jr_newArray GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellTypeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapCellTypeFactory__clinit drop
    jcid_GeographicMapCellTypeFactory jsize_GeographicMapCellTypeFactory jnew l_this!
    l_this GeographicMapCellTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellTypeFactory__clinit drop
    GeographicMapCellTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellTypeFactory__m_get_1__pI ( l_this l_p_type -- jres )
    0 :> l_l_type!
    0 :> jret! 0 :> jx!
    l_p_type l_l_type!
    l_this GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray l_l_type jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellTypeFactory__m_getStartType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellTypeFactory__m_getEndType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellTypeFactory__m_getEmptyType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType ( l_this l_p_cellType -- jres )
    0 :> l_l_cellType!
    0 :> jret! 0 :> jx!
    l_p_cellType l_l_cellType!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

