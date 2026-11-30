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
! jclass StaticPathGenerator extends Object implements PathGeneratorInterface
! jfield StaticPathGenerator logUtil basicArrayListUtil
SYMBOL: StaticPathGenerator__sinit 0 StaticPathGenerator__sinit set-global
:: StaticPathGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StaticPathGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StaticPathGenerator__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPathGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StaticPathGenerator__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 StaticPathGenerator__uset_basicArrayListUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPathGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StaticPathGenerator__initFields drop
        "Using Static Path Finding" jr_str l_this CommonStrings__s_getInstance_0 jgetf_CONSTRUCTOR PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPathGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StaticPathGenerator__clinit drop
    jcid_StaticPathGenerator jsize_StaticPathGenerator jnew l_this!
    l_this StaticPathGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StaticPathGenerator__m_init_2__pOI ( l_this l_p_geographicMapInterface l_p_totalPaths -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_totalPaths!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_totalPaths l_l_totalPaths!
    0 ;
:: StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO ( l_this l_p_geographicMapCellPositionFactory l_p_pathList -- jres )
    0 :> l_l_geographicMapCellPositionFactory!
    0 :> l_l_pathList!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_basicGeographicMapCellPosition!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_index!
    f :> l_jfirst_N71604!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPositionFactory l_l_geographicMapCellPositionFactory!
    l_p_pathList l_l_pathList!
    BasicArrayListD__new_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_pathList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_basicGeographicMapCellPosition!
        0 l_l_geographicMapCellPosition!
        0 l_l_index!
        t l_jfirst_N71604!
        [
            l_jfirst_N71604 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71604!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_pathList l_l_index jm_get_1__hI l_l_basicGeographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicMapCellPositionFactory l_l_basicGeographicMapCellPosition jm_getColumn_0 l_l_basicGeographicMapCellPosition jm_getRow_0 jm_getAt_2__hII l_l_geographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_geographicMapCellPosition jm_add_1__hO drop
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
        l_l_list jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPathGenerator__m_createList_4__pOOOI ( l_this l_p_geographicMapInterface l_p_geographicMapCellHistory l_p_pathFindingInfo l_p_totalPaths -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_geographicMapCellHistory!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_totalPaths!
    0 :> l_l_commonStrings!
    0 :> l_l_pathCacheFactory!
    0 :> l_l_mapIdInteger!
    0 :> l_l_list!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_geographicMapCellPositionFactory!
    0 :> l_l_id!
    0 :> l_l_basicList!
    0 :> l_l_size!
    0 :> l_l_pathList!
    0 :> l_l_index!
    f :> l_jfirst_N72558!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_geographicMapCellHistory l_l_geographicMapCellHistory!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_totalPaths l_l_totalPaths!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            PathCacheFactory__s_getInstance_0 l_l_pathCacheFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getDataId_0 l_l_mapIdInteger!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_pathCacheFactory l_l_mapIdInteger jm_getOrCreate_1__hO l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_this StaticPathGenerator__uget_basicArrayListUtil jm_getImmutableInstance_0 number= [
                    BasicArrayListD__new_0 l_l_list!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapCellPositionFactory!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        PathData__s_getInstance_0 jgetf_OFFSET l_l_mapIdInteger jm_intValue_0 + ji l_l_id!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_pathCacheFactory l_l_smallIntegerSingletonFactory l_l_id jm_getAt_1__hI jm_getOrCreate_1__hU l_l_basicList!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_basicList jm_size_0 l_l_size!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        0 l_l_pathList!
                        0 l_l_index!
                        t l_jfirst_N72558!
                        [
                            l_jfirst_N72558 not [
                                l_l_index 1 + ji l_l_index!
                            ] when
                            f l_jfirst_N72558!
                            l_l_index l_l_size < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this l_l_geographicMapCellPositionFactory l_l_basicList l_l_index jm_get_1__hI jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO l_l_pathList!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_list l_l_pathList jm_add_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_pathCacheFactory l_l_mapIdInteger l_l_list jm_add_2__hOO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_pathCacheFactory l_l_smallIntegerSingletonFactory l_l_id jm_getAt_1__hI jm_remove_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this StaticPathGenerator__uget_logUtil StringMaker__new_0 "Using Cached Path(s): " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_list jm_toString_1__hO jm_append_1__hS jm_toString_0 l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this StaticPathGenerator__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                BasicArrayListD__new_0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

