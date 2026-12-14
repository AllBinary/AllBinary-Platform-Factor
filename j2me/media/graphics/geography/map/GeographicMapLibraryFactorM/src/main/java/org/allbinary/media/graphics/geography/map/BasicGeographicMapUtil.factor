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
! jclass BasicGeographicMapUtil extends Object
! jfield BasicGeographicMapUtil logUtil
SYMBOL: BasicGeographicMapUtil__sinit 0 BasicGeographicMapUtil__sinit set-global
SYMBOL: BasicGeographicMapUtil__sv_instance 0 BasicGeographicMapUtil__sv_instance set-global
:: BasicGeographicMapUtil__sget_instance ( -- jres )
    BasicGeographicMapUtil__clinit drop
    BasicGeographicMapUtil__sv_instance get-global ;
:: BasicGeographicMapUtil__sset_instance ( l_v -- jres )
    BasicGeographicMapUtil__clinit drop
    l_v BasicGeographicMapUtil__sv_instance set-global
    l_v ;
:: BasicGeographicMapUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGeographicMapUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicGeographicMapUtil__sinit set-global
        Object__clinit drop
        BasicGeographicMapUtil__new_0 BasicGeographicMapUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicGeographicMapUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGeographicMapUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicGeographicMapUtil__clinit drop
    jcid_BasicGeographicMapUtil jsize_BasicGeographicMapUtil jnew l_this!
    l_this BasicGeographicMapUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGeographicMapUtil__clinit drop
    BasicGeographicMapUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition ( l_this l_p_direction l_p_oldGeographicMapCellPosition -- jres )
    0 :> l_l_direction!
    0 :> l_l_oldGeographicMapCellPosition!
    0 :> l_l_LOCATION_CHANGE!
    f :> l_jcont_N69721!
    0 :> l_jswitch_N69721!
    0 :> jret! 0 :> jx!
    l_p_direction l_l_direction!
    l_p_oldGeographicMapCellPosition l_l_oldGeographicMapCellPosition!
    1 l_l_LOCATION_CHANGE!
    f l_jcont_N69721!
    [
        l_l_direction l_jswitch_N69721!
        l_jswitch_N69721 0 number= [
            l_l_oldGeographicMapCellPosition jm_getRow_0 jret! 1 jx!
        ] [
            l_jswitch_N69721 1 number= [
                l_l_oldGeographicMapCellPosition jm_getRow_0 jret! 1 jx!
            ] [
                l_jswitch_N69721 2 number= [
                    l_l_oldGeographicMapCellPosition jm_getRow_0 l_l_LOCATION_CHANGE + ji jret! 1 jx!
                ] [
                    l_jswitch_N69721 3 number= [
                        l_l_oldGeographicMapCellPosition jm_getRow_0 l_l_LOCATION_CHANGE - ji jret! 1 jx!
                    ] [
                        "Only Four Directions" jr_str Exception__new_1 jthrow drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] if
            ] if
        ] if
        jx 0 = [
            2 jx!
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
    jret ;
:: BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition ( l_this l_p_direction l_p_oldGeographicMapCellPosition -- jres )
    0 :> l_l_direction!
    0 :> l_l_oldGeographicMapCellPosition!
    0 :> l_l_LOCATION_CHANGE!
    f :> l_jcont_N70056!
    0 :> l_jswitch_N70056!
    0 :> jret! 0 :> jx!
    l_p_direction l_l_direction!
    l_p_oldGeographicMapCellPosition l_l_oldGeographicMapCellPosition!
    1 l_l_LOCATION_CHANGE!
    f l_jcont_N70056!
    [
        l_l_direction l_jswitch_N70056!
        l_jswitch_N70056 0 number= [
            l_l_oldGeographicMapCellPosition jm_getColumn_0 l_l_LOCATION_CHANGE - ji jret! 1 jx!
        ] [
            l_jswitch_N70056 1 number= [
                l_l_oldGeographicMapCellPosition jm_getColumn_0 l_l_LOCATION_CHANGE + ji jret! 1 jx!
            ] [
                l_jswitch_N70056 2 number= [
                    l_l_oldGeographicMapCellPosition jm_getColumn_0 jret! 1 jx!
                ] [
                    l_jswitch_N70056 3 number= [
                        l_l_oldGeographicMapCellPosition jm_getColumn_0 jret! 1 jx!
                    ] [
                        "Only Four Directions" jr_str Exception__new_1 jthrow drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] if
            ] if
        ] if
        jx 0 = [
            2 jx!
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
    jret ;
:: BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ( l_this l_p_fromGeographicMapCellPosition l_p_toGeographicMapCellPosition -- jres )
    0 :> l_l_fromGeographicMapCellPosition!
    0 :> l_l_toGeographicMapCellPosition!
    0 :> l_l_fromColumn!
    0 :> l_l_fromRow!
    0 :> l_l_goColumn!
    0 :> l_l_goRow!
    0 :> jret! 0 :> jx!
    l_p_fromGeographicMapCellPosition l_l_fromGeographicMapCellPosition!
    l_p_toGeographicMapCellPosition l_l_toGeographicMapCellPosition!
    l_l_fromGeographicMapCellPosition jm_getColumn_0 l_l_fromColumn!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_fromGeographicMapCellPosition jm_getRow_0 l_l_fromRow!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_toGeographicMapCellPosition jm_getColumn_0 l_l_goColumn!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_toGeographicMapCellPosition jm_getRow_0 l_l_goRow!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fromColumn l_l_goColumn number= [ l_l_fromRow l_l_goRow number= ] [ f ] if [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA ( l_this l_p_geographicMapInterfaceArray -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_tiledLayerArray!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_l_geographicMapInterfaceArray jr_alen jr_newArray l_l_tiledLayerArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterfaceArray l_l_tiledLayerArray 0 jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int ( l_this l_p_geographicMapInterfaceArray l_p_tiledLayerArray l_p_startIndex -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_tiledLayerArray!
    0 :> l_l_startIndex!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_size!
    0 :> l_l_count!
    0 :> l_l_index!
    f :> l_jfirst_N70989!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_tiledLayerArray l_l_tiledLayerArray!
    l_p_startIndex l_l_startIndex!
    0 l_l_geographicMapInterface!
    l_l_geographicMapInterfaceArray jr_alen l_l_size!
    0 l_l_count!
    l_l_size l_l_startIndex + ji l_l_index!
    t l_jfirst_N70989!
    [
        f l_jfirst_N70989!
        l_l_index 1 - ji dup l_l_index! l_l_startIndex >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_geographicMapInterfaceArray l_l_index jr_aget l_l_geographicMapInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_tiledLayerArray l_l_count dup 1 + ji l_l_count! l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 jr_aset drop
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
        l_l_tiledLayerArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int ( l_this l_p_geographicMapInterfaceArray l_p_dx l_p_dy -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71357!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    0 l_l_geographicMapInterface!
    l_l_geographicMapInterfaceArray jr_alen l_l_size!
    l_l_size l_l_index!
    t l_jfirst_N71357!
    [
        f l_jfirst_N71357!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_geographicMapInterfaceArray l_l_index jr_aget l_l_geographicMapInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_dx l_l_dy jm_moveDXY_2__hII drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int ( l_this l_p_geographicMapInterfaceArray l_p_x l_p_y -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71678!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 l_l_geographicMapInterface!
    l_l_geographicMapInterfaceArray jr_alen l_l_size!
    l_l_size l_l_index!
    t l_jfirst_N71678!
    [
        f l_jfirst_N71678!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_geographicMapInterfaceArray l_l_index jr_aget l_l_geographicMapInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_x l_l_y l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getZP_0 jm_setPosition_3__hIII drop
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
        0 jret! 1 jx!
    ] when
    jret ;

