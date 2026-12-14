! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jclass CompositeRTSFormInput extends RTSFormInput
! jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
SYMBOL: CompositeRTSFormInput__sinit 0 CompositeRTSFormInput__sinit set-global
:: CompositeRTSFormInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CompositeRTSFormInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CompositeRTSFormInput__sinit set-global
        RTSFormInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeRTSFormInput__initFields ( l_this -- jres )
    0 ;
:: CompositeRTSFormInput__init_3 ( l_this l_p_groupInterface l_p_isPrimaryWaypointCreator l_p_itemIndex -- jres )
    0 :> l_l_groupInterface!
    0 :> l_l_isPrimaryWaypointCreator!
    0 :> l_l_itemIndex!
    0 :> jret! 0 :> jx!
    l_p_groupInterface l_l_groupInterface!
    l_p_isPrimaryWaypointCreator l_l_isPrimaryWaypointCreator!
    l_p_itemIndex l_l_itemIndex!
    l_this l_l_groupInterface RTSFormInput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompositeRTSFormInput__initFields drop
        l_this l_l_itemIndex CompositeRTSFormInput__uset_itemIndex drop
        l_this l_l_isPrimaryWaypointCreator CompositeRTSFormInput__uset_isPrimaryWaypointCreator drop
        l_this 2 jr_newArray CompositeRTSFormInput__uset_rtsFormInputArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CompositeRTSFormInput__uget_rtsFormInputArray 0 l_this CompositeRTSFormInput__uget_groupInterfaceArray l_l_isPrimaryWaypointCreator WaypointRTSFormInput__new_2 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CompositeRTSFormInput__uget_rtsFormInputArray 1 l_this CompositeRTSFormInput__uget_groupInterfaceArray UnitRTSFormInput__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeRTSFormInput__new_3 ( l_p_groupInterface l_p_isPrimaryWaypointCreator l_p_itemIndex -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompositeRTSFormInput__clinit drop
    jcid_CompositeRTSFormInput jsize_CompositeRTSFormInput jnew l_this!
    l_this l_p_groupInterface l_p_isPrimaryWaypointCreator l_p_itemIndex CompositeRTSFormInput__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N81676!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_this l_l_allBinaryGameLayerManager RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_allBinaryGameLayerManager l_l_geographicMapCompositeInterface!
        l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CompositeRTSFormInput__uget_rtsFormInputArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N81676!
        [
            l_jfirst_N81676 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N81676!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this CompositeRTSFormInput__uget_rtsFormInputArray l_l_index jr_aget l_l_allBinaryGameLayerManager jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager drop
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
:: CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint ( l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_point -- jres )
    0 :> l_l_associatedRtsLayer!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_point!
    0 :> l_l_scrollSelectionForm!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_associatedRtsLayer l_l_associatedRtsLayer!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_point l_l_point!
    l_l_rtsPlayerLayerInterface jm_getCurrentScrollSelectionForm_0 l_l_scrollSelectionForm!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_scrollSelectionForm l_l_point jm_getSelectedIndexForPoint_1__hO__xGPoint l_l_index!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_isStickyItemSelected_0 0 number= not [ l_l_associatedRtsLayer CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= ] [ f ] if [
            l_this jm_getSelectedStickyItemIndex_0 l_this CompositeRTSFormInput__uget_itemIndex 0 jr_aget <= [
                l_this CompositeRTSFormInput__uget_rtsFormInputArray 0 jr_aget l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_point jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_index l_this CompositeRTSFormInput__uget_itemIndex 0 jr_aget > [
                l_this CompositeRTSFormInput__uget_rtsFormInputArray 1 jr_aget l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_point jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint drop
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
:: CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ( l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_index -- jres )
    0 :> l_l_associatedRtsLayer!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_item!
    0 :> l_l_index!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_associatedRtsLayer l_l_associatedRtsLayer!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_item l_l_item!
    l_p_index l_l_index!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompositeRTSFormInput__uget_logUtil CommonLabels__s_getInstance_0 jgetf_INDEX_LABEL l_l_index jr_strOfLong jr_concat " > " jr_str jr_concat l_this CompositeRTSFormInput__uget_itemIndex 0 jr_aget jr_strOfLong jr_concat l_this l_l_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_isStickyItemSelected_0 0 number= not [ l_l_associatedRtsLayer CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= ] [ f ] if [
            l_this jm_getSelectedStickyItemIndex_0 l_this CompositeRTSFormInput__uget_itemIndex 0 jr_aget <= [
                l_this CompositeRTSFormInput__uget_rtsFormInputArray 0 jr_aget l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_index jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_index l_this CompositeRTSFormInput__uget_itemIndex 0 jr_aget > [
                l_this CompositeRTSFormInput__uget_rtsFormInputArray 1 jr_aget l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_index jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int drop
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
:: CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint ( l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_point -- jres )
    0 :> l_l_associatedRtsLayer!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_associatedRtsLayer l_l_associatedRtsLayer!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_point l_l_point!
    l_this CompositeRTSFormInput__uget_rtsFormInputArray 0 jr_aget l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_point jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ( l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_index -- jres )
    0 :> l_l_associatedRtsLayer!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_item!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_associatedRtsLayer l_l_associatedRtsLayer!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_item l_l_item!
    l_p_index l_l_index!
    l_this CompositeRTSFormInput__uget_rtsFormInputArray 0 jr_aget l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_index jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CompositeRTSFormInput__uget_rtsFormInputArray 0 jr_aget jm_getSelectedStickyItemIndex_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeRTSFormInput__m_isStickyItemSelected_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CompositeRTSFormInput__uget_rtsFormInputArray 0 jr_aget jm_isStickyItemSelected_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeRTSFormInput__m_setStickyItemSelected_1__pZ ( l_this l_p_stickyItemSelected -- jres )
    0 :> l_l_stickyItemSelected!
    0 :> jret! 0 :> jx!
    l_p_stickyItemSelected l_l_stickyItemSelected!
    l_this CompositeRTSFormInput__uget_rtsFormInputArray 0 jr_aget l_l_stickyItemSelected jm_setStickyItemSelected_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeRTSFormInput__m_getSelectedStickyItem_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CompositeRTSFormInput__uget_rtsFormInputArray 0 jr_aget jm_getSelectedStickyItem_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem ( l_this l_p_selectedStickyItem -- jres )
    0 :> l_l_selectedStickyItem!
    0 :> jret! 0 :> jx!
    l_p_selectedStickyItem l_l_selectedStickyItem!
    l_this CompositeRTSFormInput__uget_rtsFormInputArray 0 jr_aget l_l_selectedStickyItem jm_setSelectedStickyItem_1__hO__xABCustomItem drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

