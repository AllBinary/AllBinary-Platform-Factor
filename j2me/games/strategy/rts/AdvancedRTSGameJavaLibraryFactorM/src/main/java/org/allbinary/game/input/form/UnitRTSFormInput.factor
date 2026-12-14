! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
! *  
! * By agreeing to this license you and any business entity you represent are 
! * legally bound to the AllBinary Open License Version 1 legal agreement. 
! *  
! * You may obtain the AllBinary Open License Version 1 legal agreement from 
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
! *  
! * Created By: Travis Berthelot  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.game.input.form
! jclass UnitRTSFormInput extends RTSFormInput
! jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
SYMBOL: UnitRTSFormInput__sinit 0 UnitRTSFormInput__sinit set-global
SYMBOL: UnitRTSFormInput__sv_DECAL_ID 0 UnitRTSFormInput__sv_DECAL_ID set-global
:: UnitRTSFormInput__sget_DECAL_ID ( -- jres )
    UnitRTSFormInput__clinit drop
    UnitRTSFormInput__sv_DECAL_ID get-global ;
:: UnitRTSFormInput__sset_DECAL_ID ( l_v -- jres )
    UnitRTSFormInput__clinit drop
    l_v UnitRTSFormInput__sv_DECAL_ID set-global
    l_v ;
:: UnitRTSFormInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UnitRTSFormInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UnitRTSFormInput__sinit set-global
        RTSFormInput__clinit drop
        SmallIntegerSingletonFactory__s_getInstance_0 23 jm_getAt_1__hI UnitRTSFormInput__sv_DECAL_ID set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitRTSFormInput__initFields ( l_this -- jres )
    0 ;
:: UnitRTSFormInput__init_1 ( l_this l_p_groupInterface -- jres )
    0 :> l_l_groupInterface!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_basicColorFactory!
    0 :> jret! 0 :> jx!
    l_p_groupInterface l_l_groupInterface!
    l_this l_l_groupInterface RTSFormInput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitRTSFormInput__initFields drop
        SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicColorFactory__s_getInstance_0 l_l_basicColorFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_NO_MONEY l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_WHITE BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 UnitRTSFormInput__uset_noMoneyGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_NEW_UNIT l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_WHITE BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 UnitRTSFormInput__uset_newUnitGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getHashtable_0 WorkWaypoint__sget_ID l_l_smallIntegerSingletonFactory 50 jm_getAt_1__hI jm_put_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitRTSFormInput__new_1 ( l_p_groupInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UnitRTSFormInput__clinit drop
    jcid_UnitRTSFormInput jsize_UnitRTSFormInput jnew l_this!
    l_this l_p_groupInterface UnitRTSFormInput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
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
        l_this UnitRTSFormInput__uget_noMoneyGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitRTSFormInput__uget_newUnitGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ( l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_itemIndex -- jres )
    0 :> l_l_associatedRtsLayer!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_item!
    0 :> l_l_itemIndex!
    0 :> l_l_associatedRtsLayer2!
    0 :> l_l_geographicMapCellPositionArea!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_selectedCellPoint!
    0 :> l_l_positionedLayer!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_cellPoint!
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedRtsLayer l_l_associatedRtsLayer!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_item l_l_item!
    l_p_itemIndex l_l_itemIndex!
    l_this l_l_layerManager RTSFormInput__m_process_1__hO__xAllBinaryLayerManager drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_associatedRtsLayer l_l_associatedRtsLayer2!
        l_l_associatedRtsLayer2 jgetf_geographicMapCellPositionAreaBase l_l_geographicMapCellPositionArea!
        l_l_geographicMapCellPositionArea jm_getNextSurroundingGeographicMapCellPosition_0 l_l_geographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getHashtable_0 Layer__sget_ID l_l_associatedRtsLayer jm_put_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getHashtable_0 UnitRTSFormInput__sget_DECAL_ID l_l_rtsPlayerLayerInterface jm_getDecalBasicColor_0 jm_put_2__hOU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_itemIndex jr_aget CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= [
            l_this UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_itemIndex l_this l_l_layerManager l_l_item l_l_geographicMapCellPosition jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_geographicMapCellPosition jm_getPoint_0 l_l_selectedCellPoint!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_itemIndex jr_aget l_l_positionedLayer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_positionedLayer l_l_selectedCellPoint jm_getX_0 l_l_selectedCellPoint jm_getY_0 l_l_positionedLayer jm_getZP_0 jm_setPosition_3__hIII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_positionedLayer jgetf_allBinaryGameLayerManagerP l_l_geographicMapCompositeInterface!
                l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_positionedLayer jgetf_geographicMapCellPositionAreaBase l_l_geographicMapInterface jm_update_1__hO__xBasicGeographicMap drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition jm_getMidPoint_0 l_l_cellPoint!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_itemIndex jr_aget l_l_rtsLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rtsLayer l_l_cellPoint jm_getX_0 l_l_rtsLayer jm_getHalfWidth_0 - ji l_l_cellPoint jm_getY_0 l_l_rtsLayer jm_getHalfHeight_0 - ji l_l_rtsLayer jm_getZP_0 jm_setPosition_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_associatedRtsLayer2 l_l_rtsPlayerLayerInterface l_l_layerManager l_l_rtsLayer l_l_itemIndex jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int ( l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_layerInterface l_p_itemIndex -- jres )
    0 :> l_l_associatedRtsLayer!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_layerInterface!
    0 :> l_l_itemIndex!
    0 :> l_l_cost!
    0 :> l_l_capital!
    0 :> l_l_stringBuffer!
    0 :> l_l_advancedRTSPlayerLayerInterface!
    0 :> l_l_advancedPlayerOwnedRTSLayers!
    0 :> jret! 0 :> jx!
    l_p_associatedRtsLayer l_l_associatedRtsLayer!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_layerInterface l_l_layerInterface!
    l_p_itemIndex l_l_itemIndex!
    l_l_layerInterface jm_getCost_0 l_l_cost!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_rtsPlayerLayerInterface jm_getCapital_0 l_l_capital!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Trying to Build: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_layerInterface jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " for: $" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_cost jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " with " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_capital jm_getTotalMoney_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitRTSFormInput__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "attemptBuild" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cost l_l_capital jm_getTotalMoney_0 <= [
            l_l_layerInterface l_l_rtsPlayerLayerInterface jm_construct_1__hO__xRTSPlayerLayerInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_itemIndex CollidableDestroyableDamageableLayer__s_getNullInstance_0 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rtsPlayerLayerInterface BuildingSound__s_getInstance_0 jm_add_1__hU__xSound drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_capital l_l_cost jm_removeMoney_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                AssignWaypointsUtil__s_getInstance_0 l_l_layerInterface l_l_associatedRtsLayer jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layerManager l_l_layerInterface PlayersSingletonFactory__sget_total jm_appendAt_2__hOI__xRTSLayer_int drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rtsPlayerLayerInterface l_l_advancedRTSPlayerLayerInterface!
                l_l_advancedRTSPlayerLayerInterface jm_getAdvancedPlayerOwnedRTSLayers_0 l_l_advancedPlayerOwnedRTSLayers!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_advancedPlayerOwnedRTSLayers l_l_layerInterface jm_addUnit_1__hO__xRTSLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                    GameNotificationEventHandler__s_getInstance_0 l_this UnitRTSFormInput__uget_newUnitGameNotificationEvent jm_fireEvent_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] [
            l_l_rtsPlayerLayerInterface ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                    GameNotificationEventHandler__s_getInstance_0 l_this UnitRTSFormInput__uget_noMoneyGameNotificationEvent jm_fireEvent_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

