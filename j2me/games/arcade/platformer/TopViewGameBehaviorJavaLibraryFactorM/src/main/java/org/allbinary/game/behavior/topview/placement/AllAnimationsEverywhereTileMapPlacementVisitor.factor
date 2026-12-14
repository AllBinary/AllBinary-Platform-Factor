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
! jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
SYMBOL: AllAnimationsEverywhereTileMapPlacementVisitor__sinit 0 AllAnimationsEverywhereTileMapPlacementVisitor__sinit set-global
:: AllAnimationsEverywhereTileMapPlacementVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllAnimationsEverywhereTileMapPlacementVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllAnimationsEverywhereTileMapPlacementVisitor__sinit set-global
        TileMapPlacementVisitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllAnimationsEverywhereTileMapPlacementVisitor__initFields ( l_this -- jres )
    0 ;
:: AllAnimationsEverywhereTileMapPlacementVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TileMapPlacementVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllAnimationsEverywhereTileMapPlacementVisitor__initFields jret! 1 jx!
    ] when
    jret ;
:: AllAnimationsEverywhereTileMapPlacementVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllAnimationsEverywhereTileMapPlacementVisitor__clinit drop
    jcid_AllAnimationsEverywhereTileMapPlacementVisitor jsize_AllAnimationsEverywhereTileMapPlacementVisitor jnew l_this!
    l_this AllAnimationsEverywhereTileMapPlacementVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA ( l_this l_p_lastMap l_p_mapData -- jres )
    0 :> l_l_lastMap!
    0 :> l_l_mapData!
    0 :> l_l_size!
    0 :> l_l_size2!
    0 :> l_l_index!
    f :> l_jfirst_N67648!
    0 :> l_l_index2!
    f :> l_jfirst_N67656!
    0 :> jret! 0 :> jx!
    l_p_lastMap l_l_lastMap!
    l_p_mapData l_l_mapData!
    l_l_mapData jr_alen l_l_size!
    l_l_mapData 0 jr_aget jr_alen 7 - ji l_l_size2!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67648!
        [
            l_jfirst_N67648 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67648!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N67656!
                [
                    l_jfirst_N67656 not [
                        l_l_index2 7 + ji l_l_index2!
                    ] when
                    f l_jfirst_N67656!
                    l_l_index2 l_l_size2 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_mapData l_l_index jr_aget l_l_index2 1 jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_mapData l_l_index jr_aget l_l_index2 1 + ji 17 jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_mapData l_l_index jr_aget l_l_index2 2 + ji 33 jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_mapData l_l_index jr_aget l_l_index2 3 + ji 49 jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_mapData l_l_index jr_aget l_l_index2 4 + ji 65 jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_mapData l_l_index jr_aget l_l_index2 5 + ji 81 jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_mapData l_l_index jr_aget l_l_index2 6 + ji 97 jr_aset drop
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

