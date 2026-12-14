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
! jpackage org.allbinary.game.input
! jclass ScrollMapPlayerGameInput extends PlayerGameInput
! jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
SYMBOL: ScrollMapPlayerGameInput__sinit 0 ScrollMapPlayerGameInput__sinit set-global
:: ScrollMapPlayerGameInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScrollMapPlayerGameInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScrollMapPlayerGameInput__sinit set-global
        PlayerGameInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputFactory__s_getInstance_0 jgetf_MAX jr_newArray ScrollMapPlayerGameInput__uset_inputProcessorArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 150 ScrollMapPlayerGameInput__uset_border drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Features__s_getInstance_0 InputFeatureFactory__s_getInstance_0 jgetf_SINGLE_KEY_REPEAT_PRESS jm_isFeature_1__hU 0 number= not [ t ] [ Features__s_getInstance_0 InputFeatureFactory__s_getInstance_0 jgetf_SINGLE_KEY_PRESS jm_isFeature_1__hU 0 number= not ] if 1 0 ? ScrollMapPlayerGameInput__uset_isSingleKeyProcessing drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ScrollMapEvent__new_1 ScrollMapPlayerGameInput__uset_scrollMapEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__init_3 ( l_this l_p_geographicMapInterface l_p_list l_p_playerInputId -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_list!
    0 :> l_l_playerInputId!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_list l_l_list!
    l_p_playerInputId l_l_playerInputId!
    l_this l_l_list BasicArrayListD__new_0 l_l_playerInputId PlayerGameInput__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScrollMapPlayerGameInput__initFields drop
        l_this jm_initInputProcessors_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterface ScrollMapPlayerGameInput__uset_geographicMapInterface drop
        l_this l_l_list ScrollMapPlayerGameInput__uset_inputList drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__new_3 ( l_p_geographicMapInterface l_p_list l_p_playerInputId -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScrollMapPlayerGameInput__clinit drop
    jcid_ScrollMapPlayerGameInput jsize_ScrollMapPlayerGameInput jnew l_this!
    l_this l_p_geographicMapInterface l_p_list l_p_playerInputId ScrollMapPlayerGameInput__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_move_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_terrainTiledLayer!
    0 :> jret! 0 :> jx!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this ScrollMapPlayerGameInput__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_terrainTiledLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_terrainTiledLayer 0 l_l_dx - ji 0 l_l_dy - ji jm_moveDXY_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScrollMapPlayerGameInput__uget_scrollMapEvent 0 l_l_dx - ji 0 l_l_dy - ji jm_setDxDy_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ScrollMapEventHandler__s_getInstance_0 l_this ScrollMapPlayerGameInput__uget_scrollMapEvent jm_fireEvent_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getSpecialHeight_0 ScrollMapPlayerGameInput__uset_maxBottom drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this jm_getSpecialWidth_0 ScrollMapPlayerGameInput__uset_maxRight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_scrollMiddleX_0 ( l_this -- jres )
    0 :> l_l_terrainTiledLayer!
    0 :> l_l_displayInfo!
    0 :> l_l_diffX!
    0 :> jret! 0 :> jx!
    l_this ScrollMapPlayerGameInput__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_terrainTiledLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 l_l_terrainTiledLayer jm_getXP_0 - ji 0 jm_move_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_terrainTiledLayer jm_getWidth_0 l_l_displayInfo jm_getLastWidth_0 < [
            l_l_displayInfo jm_getLastWidth_0 l_l_terrainTiledLayer jm_getWidth_0 - ji 1 jishr l_l_diffX!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this 0 l_l_diffX - ji 0 jm_move_2__hII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_terrainTiledLayer jm_getWidth_0 l_l_displayInfo jm_getLastWidth_0 - ji 1 jishr l_l_diffX!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_diffX 0 jm_move_2__hII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_scrollY_1__pI ( l_this l_p_anchor -- jres )
    0 :> l_l_anchor!
    0 :> l_l_terrainTiledLayer!
    0 :> l_l_displayInfo!
    0 :> l_l_diffY!
    0 :> jret! 0 :> jx!
    l_p_anchor l_l_anchor!
    l_this ScrollMapPlayerGameInput__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_terrainTiledLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_anchor Graphics__sget_TOP number= [
            l_this ScrollMapPlayerGameInput__uget_logUtil "Top" jr_str l_this "scrollY" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_anchor Graphics__sget_BOTTOM number= [
                l_this ScrollMapPlayerGameInput__uget_logUtil "Bottom" jr_str l_this "scrollY" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_terrainTiledLayer jm_getHeight_0 l_l_displayInfo jm_getLastHeight_0 - ji l_l_diffY!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this 0 l_l_diffY jm_move_2__hII drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_l_anchor Graphics__sget_VCENTER number= [
                    l_this ScrollMapPlayerGameInput__uget_logUtil "Center" jr_str l_this "scrollY" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_terrainTiledLayer jm_getHeight_0 l_l_displayInfo jm_getLastHeight_0 - ji 2 jidiv l_l_diffY!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this 0 l_l_diffY jm_move_2__hII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    "No Such Anchor Supported" jr_str Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_up_0 ( l_this -- jres )
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_this ScrollMapPlayerGameInput__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getYP_0 10 - ji l_l_y!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_y jm_keepOnMapMinY_1__hI 0 number= not [
            l_this 0 -10 jm_move_2__hII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_down_0 ( l_this -- jres )
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    0 l_this ScrollMapPlayerGameInput__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getYP_0 - ji 10 + ji l_l_y!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_y jm_keepOnMapMaxY_1__hI 0 number= not [
            l_this 0 10 jm_move_2__hII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_right_0 ( l_this -- jres )
    0 :> l_l_x!
    0 :> jret! 0 :> jx!
    l_this ScrollMapPlayerGameInput__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getYP_0 10 + ji l_l_x!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_x jm_keepOnMapMinX_1__hI 0 number= not [
            l_this 10 0 jm_move_2__hII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_left_0 ( l_this -- jres )
    0 :> l_l_x!
    0 :> jret! 0 :> jx!
    0 l_this ScrollMapPlayerGameInput__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getYP_0 - ji 10 - ji l_l_x!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_x jm_keepOnMapMaxX_1__hI 0 number= not [
            l_this -10 0 jm_move_2__hII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_initInputProcessors_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScrollMapPlayerGameInput__uget_inputProcessorArray Canvas__sget_UP l_this ScrollMapUpGameInputProcessor__new_1 jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScrollMapPlayerGameInput__uget_inputProcessorArray Canvas__sget_DOWN l_this ScrollMapDownGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScrollMapPlayerGameInput__uget_inputProcessorArray Canvas__sget_KEY_NUM9 l_this ScrollMapRightGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScrollMapPlayerGameInput__uget_inputProcessorArray Canvas__sget_KEY_NUM7 l_this ScrollMapLeftGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScrollMapPlayerGameInput__uget_inputProcessorArray GameInputProcessorUtil__s_init_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_processInputKey_1__pI ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this ScrollMapPlayerGameInput__uget_inputProcessorArray l_l_key jr_aget AllBinaryGameLayerManager__s_getNullInstance_0 GameKeyEvent__sget_NONE jm_processEvent_2__hUU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_size!
    0 :> l_l_key!
    0 :> l_l_index!
    f :> l_jfirst_N82018!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    [
        l_this ScrollMapPlayerGameInput__uget_inputList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_l_key!
            0 l_l_index!
            t l_jfirst_N82018!
            [
                l_jfirst_N82018 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N82018!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this ScrollMapPlayerGameInput__uget_inputList l_l_index jm_get_1__hI l_l_gameKeyEvent!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_gameKeyEvent jm_getKey_0 l_l_key!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_key jm_processInputKey_1__hI drop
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
            l_this ScrollMapPlayerGameInput__uget_isSingleKeyProcessing 0 number= not [
                l_this jm_clear_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this jm_update_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this ScrollMapPlayerGameInput__uget_logUtil l_this ScrollMapPlayerGameInput__uget_commonStrings jgetf_EXCEPTION l_this l_this ScrollMapPlayerGameInput__uget_gameInputStrings jgetf_PROCESS_INPUT l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: ScrollMapPlayerGameInput__m_getSpecialHeight_0 ( l_this -- jres )
    0 :> l_l_terrainTiledLayer!
    0 :> l_l_displayInfo!
    0 :> jret! 0 :> jx!
    l_this ScrollMapPlayerGameInput__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_terrainTiledLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_terrainTiledLayer jm_getHeight_0 l_l_displayInfo jm_getLastHeight_0 > [
            l_l_terrainTiledLayer jm_getHeight_0 l_l_displayInfo jm_getLastHeight_0 - ji jret! 1 jx!
        ] [
            l_l_displayInfo jm_getLastHeight_0 l_l_terrainTiledLayer jm_getHeight_0 - ji l_l_terrainTiledLayer jm_getCellHeight_0 + ji jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_getSpecialWidth_0 ( l_this -- jres )
    0 :> l_l_terrainTiledLayer!
    0 :> l_l_displayInfo!
    0 :> jret! 0 :> jx!
    l_this ScrollMapPlayerGameInput__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_terrainTiledLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_terrainTiledLayer jm_getWidth_0 l_l_displayInfo jm_getLastWidth_0 > [
            l_l_terrainTiledLayer jm_getWidth_0 l_l_displayInfo jm_getLastWidth_0 - ji jret! 1 jx!
        ] [
            l_l_displayInfo jm_getLastWidth_0 l_l_terrainTiledLayer jm_getWidth_0 - ji l_l_terrainTiledLayer jm_getCellWidth_0 + ji jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI ( l_this l_p_newY -- jres )
    0 :> l_l_newY!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_newY l_l_newY!
    l_this ScrollMapPlayerGameInput__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getYP_0 l_l_y!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_y l_this ScrollMapPlayerGameInput__uget_maxBottom l_this ScrollMapPlayerGameInput__uget_border + ji > [
            0 jret! 1 jx!
        ] [
            1 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI ( l_this l_p_newY -- jres )
    0 :> l_l_newY!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_newY l_l_newY!
    l_this ScrollMapPlayerGameInput__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getYP_0 l_l_y!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_y 0 l_this ScrollMapPlayerGameInput__uget_border - ji < [
            0 jret! 1 jx!
        ] [
            1 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI ( l_this l_p_newX -- jres )
    0 :> l_l_newX!
    0 :> l_l_x!
    0 :> jret! 0 :> jx!
    l_p_newX l_l_newX!
    l_this ScrollMapPlayerGameInput__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getXP_0 l_l_x!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_x 0 l_this ScrollMapPlayerGameInput__uget_maxRight - ji l_this ScrollMapPlayerGameInput__uget_border - ji < [
            0 jret! 1 jx!
        ] [
            1 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI ( l_this l_p_newX -- jres )
    0 :> l_l_newX!
    0 :> l_l_x!
    0 :> jret! 0 :> jx!
    l_p_newX l_l_newX!
    l_this ScrollMapPlayerGameInput__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getXP_0 l_l_x!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_x l_this ScrollMapPlayerGameInput__uget_border > [
            0 jret! 1 jx!
        ] [
            1 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

