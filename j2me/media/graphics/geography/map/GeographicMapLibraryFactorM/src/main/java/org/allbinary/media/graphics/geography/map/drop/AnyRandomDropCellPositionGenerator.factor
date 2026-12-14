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
! jpackage org.allbinary.media.graphics.geography.map.drop
! jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
! jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
SYMBOL: AnyRandomDropCellPositionGenerator__sinit 0 AnyRandomDropCellPositionGenerator__sinit set-global
:: AnyRandomDropCellPositionGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnyRandomDropCellPositionGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnyRandomDropCellPositionGenerator__sinit set-global
        BaseDropCellPositionGenerator__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnyRandomDropCellPositionGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 AnyRandomDropCellPositionGenerator__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_OBJECT AnyRandomDropCellPositionGenerator__uset_geographicMapInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnyRandomDropCellPositionGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseDropCellPositionGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnyRandomDropCellPositionGenerator__initFields jret! 1 jx!
    ] when
    jret ;
:: AnyRandomDropCellPositionGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnyRandomDropCellPositionGenerator__clinit drop
    jcid_AnyRandomDropCellPositionGenerator jsize_AnyRandomDropCellPositionGenerator jnew l_this!
    l_this AnyRandomDropCellPositionGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap ( l_this l_p_allBinaryGameLayerManager l_p_geographicMapInterface -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_basicGeographicMapCellPositionFactory!
    0 :> l_l_randomFactory!
    0 :> l_l_tiledLayer!
    0 :> l_l_total!
    0 :> l_l_randomColumn!
    0 :> l_l_randomRow!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_index!
    f :> l_jfirst_N71238!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_this l_l_geographicMapInterface AnyRandomDropCellPositionGenerator__uset_geographicMapInterface drop
    l_l_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 l_l_basicGeographicMapCellPositionFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        MyRandomFactory__s_getInstance_0 l_l_randomFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_tiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_tiledLayer jm_getColumns_0 l_l_tiledLayer jm_getRows_0 * ji l_l_total!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_randomColumn!
        0 l_l_randomRow!
        0 l_l_geographicMapCellPosition!
        l_l_total l_l_index!
        t l_jfirst_N71238!
        [
            f l_jfirst_N71238!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_randomFactory l_l_tiledLayer jm_getColumns_0 jm_getAbsoluteNextInt_1__hI l_l_randomColumn!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_randomFactory l_l_tiledLayer jm_getRows_0 jm_getAbsoluteNextInt_1__hI l_l_randomRow!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_basicGeographicMapCellPositionFactory l_l_randomColumn l_l_randomRow jm_getAt_2__hII l_l_geographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_geographicMapCellPosition jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition 0 number= not [
                    l_this AnyRandomDropCellPositionGenerator__uget_list l_l_geographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    0 ;

