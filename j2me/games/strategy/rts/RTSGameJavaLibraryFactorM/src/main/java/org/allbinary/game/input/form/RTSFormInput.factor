! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.input.form
! jclass RTSFormInput extends Object
! jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
SYMBOL: RTSFormInput__sinit 0 RTSFormInput__sinit set-global
:: RTSFormInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSFormInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSFormInput__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSFormInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RTSFormInput__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GroupCommonFactory__s_getInstance_0 RTSFormInput__uset_groupCommonFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashtable_0 RTSFormInput__uset_hashtable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 7 jr_newArray RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION RTSFormInput__uset_selectedGeographicCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ABCustomItem__s_getNullInstance_0 RTSFormInput__uset_selectedStickyItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSFormInput__init_1 ( l_this l_p_groupInterfaceArray -- jres )
    0 :> l_l_groupInterfaceArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N84405!
    0 :> jret! 0 :> jx!
    l_p_groupInterfaceArray l_l_groupInterfaceArray!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSFormInput__initFields drop
        l_this RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N84405!
        [
            l_jfirst_N84405 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N84405!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_index CollidableDestroyableDamageableLayer__s_getNullInstance_0 jr_aset drop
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
        l_this l_l_groupInterfaceArray RTSFormInput__uset_groupInterfaceArray drop
        l_this RTSFormInput__uget_hashtable DirectionFactory__s_getInstance_0 jgetf_NAME DirectionFactory__s_getInstance_0 jgetf_DOWN jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_groupInterfaceArray 0 number= not [
            l_this RTSFormInput__uget_hashtable l_this RTSFormInput__uget_groupCommonFactory jgetf_ID l_l_groupInterfaceArray jm_put_2__hUA drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSFormInput__new_1 ( l_p_groupInterfaceArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSFormInput__clinit drop
    jcid_RTSFormInput jsize_RTSFormInput jnew l_this!
    l_this l_p_groupInterfaceArray RTSFormInput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    0 ;
:: RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint ( l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_point -- jres )
    0 :> l_l_associatedRtsLayer!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_point!
    0 :> l_l_index!
    0 :> l_l_scrollSelectionForm!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_associatedRtsLayer l_l_associatedRtsLayer!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_point l_l_point!
    l_this l_l_rtsPlayerLayerInterface l_l_point jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint l_l_index!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_index 0 < [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rtsPlayerLayerInterface jm_getCurrentScrollSelectionForm_0 l_l_scrollSelectionForm!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scrollSelectionForm l_l_index jm_get_1__hI l_l_item!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_item 0 number= [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_index jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSFormInput__m_process_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    l_this l_l_layerManager jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ( l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_index -- jres )
    0 :> l_l_associatedRtsLayer!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_item!
    0 :> l_l_index!
    l_p_associatedRtsLayer l_l_associatedRtsLayer!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_item l_l_item!
    l_p_index l_l_index!
    0 ;
:: RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint ( l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_point -- jres )
    0 :> l_l_associatedRtsLayer!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_point!
    0 :> l_l_index!
    0 :> l_l_scrollSelectionForm!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_associatedRtsLayer l_l_associatedRtsLayer!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_point l_l_point!
    l_this l_l_rtsPlayerLayerInterface l_l_point jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint l_l_index!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_index 0 < [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rtsPlayerLayerInterface jm_getCurrentScrollSelectionForm_0 l_l_scrollSelectionForm!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scrollSelectionForm l_l_index jm_get_1__hI l_l_item!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_item 0 number= [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_index jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ( l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_index -- jres )
    0 :> l_l_associatedRtsLayer!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_item!
    0 :> l_l_index!
    l_p_associatedRtsLayer l_l_associatedRtsLayer!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_item l_l_item!
    l_p_index l_l_index!
    0 ;
:: RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint ( l_this l_p_rtsPlayerLayerInterface l_p_point -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_point!
    0 :> l_l_scrollSelectionForm!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_point l_l_point!
    l_this RTSFormInput__uget_logUtil StringMaker__new_0 "Point: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_point jm_toString_1__hO__xGPoint jm_append_1__hS jm_toString_0 l_this "getItemAt" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_rtsPlayerLayerInterface jm_getCurrentScrollSelectionForm_0 l_l_scrollSelectionForm!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scrollSelectionForm l_l_point jm_getSelectedItem_1__hO__xGPoint jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint ( l_this l_p_rtsPlayerLayerInterface l_p_point -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_point!
    0 :> l_l_scrollSelectionForm!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_point l_l_point!
    l_this RTSFormInput__uget_logUtil StringMaker__new_0 "Point: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_point jm_toString_1__hO__xGPoint jm_append_1__hS jm_toString_0 l_this "getItemAt" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_rtsPlayerLayerInterface jm_getCurrentScrollSelectionForm_0 l_l_scrollSelectionForm!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scrollSelectionForm l_l_point jm_getSelectedIndexForPoint_1__hO__xGPoint jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition ( l_this l_p_layerManager l_p_aItem l_p_geographicMapCellPosition -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_aItem!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_item!
    0 :> l_l_layerInterfaceFactoryInterface!
    0 :> l_l_cellPoint!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    l_p_aItem l_l_aItem!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_l_aItem l_l_item!
    l_l_item jm_getLayerInterfaceFactoryInterface_0 l_l_layerInterfaceFactoryInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition jm_getPoint_0 l_l_cellPoint!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layerInterfaceFactoryInterface 0 number= not [
            l_this RTSFormInput__uget_hashtable AllBinaryGameLayerManager__sget_ID l_l_layerManager jm_put_2__hUO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_layerInterfaceFactoryInterface l_this jm_getHashtable_0 l_l_cellPoint jm_getX_0 l_l_cellPoint jm_getY_0 l_l_cellPoint jm_getZ_0 jm_getNextInstance_4__hOIII jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        CollidableDestroyableDamageableLayer__s_getNullInstance_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSFormInput__m_getSelectedGeographicCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSFormInput__uget_selectedGeographicCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition ( l_this l_p_selectedGeographicCellPosition -- jres )
    0 :> l_l_selectedGeographicCellPosition!
    0 :> jret! 0 :> jx!
    l_p_selectedGeographicCellPosition l_l_selectedGeographicCellPosition!
    l_this RTSFormInput__uget_logUtil StringMaker__new_0 "Selected GeographicMapCellPosition: " jr_str jm_append_1__hS l_l_selectedGeographicCellPosition jm_toString_0 jm_append_1__hS jm_toString_0 l_this "setSelectedGeographicCellPosition" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_selectedGeographicCellPosition RTSFormInput__uset_selectedGeographicCellPosition drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSFormInput__m_isStickyItemSelected_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSFormInput__uget_stickyItemSelected jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSFormInput__m_setStickyItemSelected_1__pZ ( l_this l_p_stickyItemSelected -- jres )
    0 :> l_l_stickyItemSelected!
    l_p_stickyItemSelected l_l_stickyItemSelected!
    l_this l_l_stickyItemSelected RTSFormInput__uset_stickyItemSelected drop
    0 ;
:: RTSFormInput__m_getSelectedStickyItem_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSFormInput__uget_selectedStickyItem jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem ( l_this l_p_selectedStickyItem -- jres )
    0 :> l_l_selectedStickyItem!
    l_p_selectedStickyItem l_l_selectedStickyItem!
    l_this l_l_selectedStickyItem RTSFormInput__uset_selectedStickyItem drop
    0 ;
:: RTSFormInput__m_getSelectedStickyItemIndex_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSFormInput__uget_selectedStickyItemIndex jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSFormInput__m_setSelectedStickyItemIndex_1__pI ( l_this l_p_selectedStickyItemIndex -- jres )
    0 :> l_l_selectedStickyItemIndex!
    l_p_selectedStickyItemIndex l_l_selectedStickyItemIndex!
    l_this l_l_selectedStickyItemIndex RTSFormInput__uset_selectedStickyItemIndex drop
    0 ;
:: RTSFormInput__m_getHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSFormInput__uget_hashtable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

