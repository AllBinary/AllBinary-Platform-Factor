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
! jpackage org.allbinary.game.layer
! jclass LayerPlacer extends Object
! jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
SYMBOL: LayerPlacer__sinit 0 LayerPlacer__sinit set-global
:: LayerPlacer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerPlacer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerPlacer__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerPlacer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EnumerationUtil__s_getInstance_0 LayerPlacer__uset_enumerationUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerPlacer__init_2 ( l_this l_p_layerInterfaceVisitor l_p_dimension -- jres )
    0 :> l_l_layerInterfaceVisitor!
    0 :> l_l_dimension!
    0 :> jret! 0 :> jx!
    l_p_layerInterfaceVisitor l_l_layerInterfaceVisitor!
    l_p_dimension l_l_dimension!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerPlacer__initFields drop
        l_this l_l_layerInterfaceVisitor LayerPlacer__uset_layerInterfaceVisitor drop
        l_this l_l_dimension LayerPlacer__uset_dimension drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerPlacer__new_2 ( l_p_layerInterfaceVisitor l_p_dimension -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerPlacer__clinit drop
    jcid_LayerPlacer jsize_LayerPlacer jnew l_this!
    l_this l_p_layerInterfaceVisitor l_p_dimension LayerPlacer__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerPlacer__m_processList_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_layerPlacementInterface!
    0 :> l_l_index!
    f :> l_jfirst_N70066!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_layerPlacementInterface!
        0 l_l_index!
        t l_jfirst_N70066!
        [
            l_jfirst_N70066 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70066!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_layerPlacementInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_layerPlacementInterface jm_process_1__hO__xLayerPlacementInterface drop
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
:: LayerPlacer__m_process_1__pO__xLayerPlacementInterface ( l_this l_p_layerPlacementInterface -- jres )
    0 :> l_l_layerPlacementInterface!
    0 :> l_l_relativePoint!
    0 :> l_l_layerInterfaceFactory!
    0 :> l_l_hashtable!
    0 :> l_l_enumeration!
    0 :> l_l_point!
    0 :> l_l_layerHashtable!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerPlacementInterface l_l_layerPlacementInterface!
    l_this l_l_layerPlacementInterface jm_getPoint_1__hO__xLayerPlacementInterface l_l_relativePoint!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LayerInterfaceFactory__s_getInstance_0 l_l_layerInterfaceFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layerPlacementInterface jm_getInstance_0 l_l_hashtable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable jm_keys_0 l_l_enumeration!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_point!
        0 l_l_layerHashtable!
        0 l_l_x!
        0 l_l_y!
        0 l_l_z!
        0 l_l_layerInterface!
        [ jx 0 = [ l_this LayerPlacer__uget_enumerationUtil l_l_enumeration jm_hasMoreElements_1__hO__xEnumeration 0 number= not ] [ f ] if ] [
            l_this LayerPlacer__uget_enumerationUtil l_l_enumeration jm_nextElement_1__hO__xEnumeration l_l_point!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_hashtable l_l_point jm_get_1__hO__xGPoint l_l_layerHashtable!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_point jm_getX_0 l_l_relativePoint jm_getX_0 + ji l_l_x!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_point jm_getY_0 l_l_relativePoint jm_getY_0 + ji l_l_y!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_point jm_getZ_0 l_l_relativePoint jm_getZ_0 + ji l_l_z!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layerInterfaceFactory l_l_layerHashtable l_l_x l_l_y l_l_z jm_getNexInstance_4__hOIII__xABHashtable_int_int_int l_l_layerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this LayerPlacer__uget_layerInterfaceVisitor l_l_layerInterface jm_visit_1__hO__xAllBinaryLayer drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface ( l_this l_p_layerPlacementInterface -- jres )
    0 :> l_l_layerPlacementInterface!
    0 :> l_l_pointFactory!
    0 :> l_l_layerPlacementType!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_layerPlacementInterface l_l_layerPlacementInterface!
    PointFactory__s_getInstance_0 l_l_pointFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layerPlacementInterface jm_getLayerType_0 l_l_layerPlacementType!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layerPlacementType LayerPlacementTypeFactory__s_getInstance_0 jgetf_MAP number= [
            l_l_layerPlacementInterface jm_getWidth_0 l_l_width!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_layerPlacementInterface jm_getHeight_0 l_l_height!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this LayerPlacer__uget_dimension jm_getX_0 l_l_width - ji 2 jidiv l_l_x!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this LayerPlacer__uget_dimension jm_getY_0 l_l_height - ji 2 jidiv l_l_y!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_pointFactory l_l_x l_l_y jm_createXY_2__hII jret! 1 jx!
            ] when
        ] [
            l_l_layerPlacementType LayerPlacementTypeFactory__s_getInstance_0 jgetf_UP number= [
                l_l_layerPlacementInterface jm_getWidth_0 l_l_width!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_layerPlacementInterface jm_getHeight_0 l_l_height!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this LayerPlacer__uget_dimension jm_getX_0 l_l_width - ji 2 jidiv l_l_x!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    0 l_l_height - ji l_l_y!
                    l_l_pointFactory l_l_x l_l_y jm_createXY_2__hII jret! 1 jx!
                ] when
            ] [
                "PlacementType Not Recognized" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

