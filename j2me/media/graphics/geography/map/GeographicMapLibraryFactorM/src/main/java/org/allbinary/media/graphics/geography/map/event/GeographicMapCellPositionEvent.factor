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
! jpackage org.allbinary.media.graphics.geography.map.event
! jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
! jfield GeographicMapCellPositionEvent geographicMapCellPosition
SYMBOL: GeographicMapCellPositionEvent__sinit 0 GeographicMapCellPositionEvent__sinit set-global
:: GeographicMapCellPositionEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapCellPositionEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEvent__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CellPositionFactory__s_getInstance_0 jgetf_NONE GeographicMapCellPositionEvent__uset_geographicMapCellPosition drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEvent__init_2 ( l_this l_p_anyType l_p_geographicMapCellPosition -- jres )
    0 :> l_l_anyType!
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this l_l_anyType AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellPositionEvent__initFields drop
        l_this l_l_geographicMapCellPosition GeographicMapCellPositionEvent__uset_geographicMapCellPosition drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEvent__new_2 ( l_p_anyType l_p_geographicMapCellPosition -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionEvent__clinit drop
    jcid_GeographicMapCellPositionEvent jsize_GeographicMapCellPositionEvent jnew l_this!
    l_this l_p_anyType l_p_geographicMapCellPosition GeographicMapCellPositionEvent__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEvent__m_init_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType jm_setSource_1__hO__xAny drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this l_l_geographicMapCellPosition GeographicMapCellPositionEvent__uset_geographicMapCellPosition drop
    0 ;
:: GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPositionEvent__uget_geographicMapCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEvent__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "CellPositionEvent: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}GeographicMapCellPosition: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StringUtil__s_getInstance_0 l_this jm_getGeographicMapCellPosition_0 jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

