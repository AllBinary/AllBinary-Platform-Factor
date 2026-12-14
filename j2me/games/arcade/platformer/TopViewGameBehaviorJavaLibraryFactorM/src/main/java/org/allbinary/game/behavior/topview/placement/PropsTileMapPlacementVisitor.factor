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
! jpackage org.allbinary.game.behavior.topview.placement
! jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
! jfield PropsTileMapPlacementVisitor logUtil randomFactory
SYMBOL: PropsTileMapPlacementVisitor__sinit 0 PropsTileMapPlacementVisitor__sinit set-global
:: PropsTileMapPlacementVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PropsTileMapPlacementVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PropsTileMapPlacementVisitor__sinit set-global
        TileMapPlacementVisitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PropsTileMapPlacementVisitor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PropsTileMapPlacementVisitor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyRandomFactory__s_getInstance_0 PropsTileMapPlacementVisitor__uset_randomFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PropsTileMapPlacementVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TileMapPlacementVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PropsTileMapPlacementVisitor__initFields jret! 1 jx!
    ] when
    jret ;
:: PropsTileMapPlacementVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PropsTileMapPlacementVisitor__clinit drop
    jcid_PropsTileMapPlacementVisitor jsize_PropsTileMapPlacementVisitor jnew l_this!
    l_this PropsTileMapPlacementVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA ( l_this l_p_lastMap l_p_mapData -- jres )
    0 :> l_l_lastMap!
    0 :> l_l_mapData!
    0 :> l_l_layerIndex!
    0 :> l_l_tileLayer!
    0 :> l_l_mapArray!
    0 :> l_l_size!
    0 :> l_l_size2!
    0 :> l_l_index!
    f :> l_jfirst_N70367!
    0 :> l_l_index2!
    f :> l_jfirst_N70375!
    0 :> l_l_randomInt!
    0 :> jret! 0 :> jx!
    l_p_lastMap l_l_lastMap!
    l_p_mapData l_l_mapData!
    0 l_l_layerIndex!
    l_l_lastMap l_l_layerIndex jm_getLayer_1__hI l_l_tileLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_tileLayer jm_getMapArray_0 l_l_mapArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_mapData jr_alen l_l_size!
        l_l_mapData 0 jr_aget jr_alen l_l_size2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70367!
        [
            l_jfirst_N70367 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70367!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N70375!
                [
                    l_jfirst_N70375 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N70375!
                    l_l_index2 l_l_size2 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_mapArray l_l_index jr_aget l_l_index2 jr_aget 14 number= [
                        ] [
                            l_this l_l_mapArray l_l_mapData l_l_index l_l_index2 jm_visit2_4__hAAII__xintAA_intAA_int_int drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] if
                    ] when
                    jx 0 = [
                        l_l_index 7 jirem 0 number= [
                            l_l_mapArray l_l_index jr_aget l_l_index2 jr_aget 19 number= [
                                l_this PropsTileMapPlacementVisitor__uget_randomFactory 3 jm_getAbsoluteNextIntAllowZero_1__hI l_l_randomInt!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_randomInt 0 number= [
                                        l_l_mapData l_l_index jr_aget l_l_index2 1 jr_aset drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] [
                                        l_l_randomInt 1 number= [
                                            l_l_mapData l_l_index jr_aget l_l_index2 81 jr_aset drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] [
                                            l_l_randomInt 2 number= [
                                                l_l_mapData l_l_index jr_aget l_l_index2 97 jr_aset drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                        ] if
                                    ] if
                                ] when
                            ] [
                                l_l_mapArray l_l_index jr_aget l_l_index2 jr_aget 17 number= [
                                    l_this PropsTileMapPlacementVisitor__uget_randomFactory 3 jm_getAbsoluteNextIntAllowZero_1__hI l_l_randomInt!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_randomInt 0 number= [
                                            l_l_mapData l_l_index jr_aget l_l_index2 17 jr_aset drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] [
                                            l_l_randomInt 1 number= [
                                                l_l_mapData l_l_index jr_aget l_l_index2 81 jr_aset drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] [
                                                l_l_randomInt 2 number= [
                                                    l_l_mapData l_l_index jr_aget l_l_index2 97 jr_aset drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                            ] if
                                        ] if
                                    ] when
                                ] when
                            ] if
                        ] when
                    ] when
                    jx 0 = [
                        l_l_index2 7 jirem 0 number= [
                            l_l_mapArray l_l_index jr_aget l_l_index2 jr_aget 34 number= [
                                l_this PropsTileMapPlacementVisitor__uget_randomFactory 4 jm_getAbsoluteNextIntAllowZero_1__hI l_l_randomInt!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_randomInt 0 number= [
                                        l_l_mapData l_l_index jr_aget l_l_index2 33 jr_aset drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] [
                                        l_l_randomInt 1 number= [
                                            l_l_mapData l_l_index jr_aget l_l_index2 65 jr_aset drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] [
                                            l_l_randomInt 2 number= [
                                                l_l_mapData l_l_index jr_aget l_l_index2 81 jr_aset drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] [
                                                l_l_randomInt 3 number= [
                                                    l_l_mapData l_l_index jr_aget l_l_index2 97 jr_aset drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                            ] if
                                        ] if
                                    ] if
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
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
        0 jret! 1 jx!
    ] when
    jret ;
:: PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int ( l_this l_p_mapArray l_p_mapData l_p_index l_p_index2 -- jres )
    0 :> l_l_mapArray!
    0 :> l_l_mapData!
    0 :> l_l_index!
    0 :> l_l_index2!
    0 :> l_l_commonStrings!
    0 :> l_l_countX!
    0 :> l_l_countY!
    0 :> l_l_index3!
    0 :> l_l_index4!
    f :> l_jfirst_N71989!
    0 :> l_l_index5!
    f :> l_jfirst_N72209!
    0 :> l_l_index6!
    f :> l_jfirst_N72217!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_mapArray l_l_mapArray!
    l_p_mapData l_l_mapData!
    l_p_index l_l_index!
    l_p_index2 l_l_index2!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_countX!
        0 l_l_countY!
        l_l_index 1 - ji l_l_index3!
        l_l_index2 1 - ji l_l_index4!
        t l_jfirst_N71989!
        [
            l_jfirst_N71989 not [
                l_l_index4 1 - ji l_l_index4!
            ] when
            f l_jfirst_N71989!
            l_l_index4 0 > not [
                2 jx!
            ] when
            jx 0 = [
                l_l_index3 1 - ji l_l_index3!
                l_l_index3 0 < [ t ] [ l_l_index4 0 < ] if [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_mapArray l_l_index3 jr_aget l_l_index4 jr_aget 14 number= not [ t ] [ l_l_mapData l_l_index3 jr_aget l_l_index4 jr_aget 0 number= not ] if [
                    l_l_countX 10 > [ l_l_countY 10 > ] [ f ] if [
                        l_l_index3 1 + ji l_l_index5!
                        t l_jfirst_N72209!
                        [
                            l_jfirst_N72209 not [
                                l_l_index5 1 + ji l_l_index5!
                            ] when
                            f l_jfirst_N72209!
                            l_l_index5 l_l_index 1 - ji < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_index4 1 + ji l_l_index6!
                                t l_jfirst_N72217!
                                [
                                    l_jfirst_N72217 not [
                                        l_l_index6 1 + ji l_l_index6!
                                    ] when
                                    f l_jfirst_N72217!
                                    l_l_index6 l_l_index2 1 - ji < not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_mapArray l_l_index5 jr_aget l_l_index6 jr_aget 14 number= not [ t ] [ l_l_mapData l_l_index5 jr_aget l_l_index6 jr_aget 0 number= not ] if [
                                            0 jret! 1 jx!
                                        ] when
                                    ] when
                                    jx 0 =
                                ] loop jx 2 = [ 0 jx! ] when
                            ] when
                            jx 0 = [
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                        jx 0 = [
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_index l_l_countX 2 jidiv - ji l_l_x!
                            l_l_index2 l_l_countY 2 jidiv - ji l_l_y!
                            l_l_x 0 >= [ l_l_y 0 >= ] [ f ] if [ l_l_x l_l_mapData jr_alen < ] [ f ] if [ l_l_y l_l_mapData 0 jr_aget jr_alen < ] [ f ] if [
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_countY 1 + ji l_l_countY!
                l_l_countX 1 + ji l_l_countX!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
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

