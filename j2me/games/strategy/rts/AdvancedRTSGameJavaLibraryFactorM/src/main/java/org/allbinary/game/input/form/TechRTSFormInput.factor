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
! jclass TechRTSFormInput extends RTSFormInput
! jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
SYMBOL: TechRTSFormInput__sinit 0 TechRTSFormInput__sinit set-global
:: TechRTSFormInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TechRTSFormInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TechRTSFormInput__sinit set-global
        RTSFormInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TechRTSFormInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this AllBinaryEventObject__new_1 TechRTSFormInput__uset_EVENT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TechRTSFormInput__init_1 ( l_this l_p_groupInterface -- jres )
    0 :> l_l_groupInterface!
    0 :> l_l_basicColorFactory!
    0 :> jret! 0 :> jx!
    l_p_groupInterface l_l_groupInterface!
    l_this l_l_groupInterface RTSFormInput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TechRTSFormInput__initFields drop
        BasicColorFactory__s_getInstance_0 l_l_basicColorFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_NO_MONEY SmallIntegerSingletonFactory__s_getInstance_0 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_WHITE BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 TechRTSFormInput__uset_noMoneyGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TechRTSFormInput__new_1 ( l_p_groupInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TechRTSFormInput__clinit drop
    jcid_TechRTSFormInput jsize_TechRTSFormInput jnew l_this!
    l_this l_p_groupInterface TechRTSFormInput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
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
        l_this TechRTSFormInput__uget_noMoneyGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ( l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_itemIndex -- jres )
    0 :> l_l_associatedRtsLayer!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_item!
    0 :> l_l_itemIndex!
    0 :> l_l_commonStrings!
    0 :> l_l_stringMaker!
    0 :> l_l_technologyRTSInterfaceImageItem!
    0 :> l_l_rtsInterface!
    0 :> l_l_cost!
    0 :> l_l_capital!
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringMaker!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_item l_l_technologyRTSInterfaceImageItem!
        l_l_technologyRTSInterfaceImageItem jm_getRtsInterface_0 l_l_rtsInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TechRTSFormInput__uget_logUtil l_l_stringMaker "isUpgradeable: " jr_str jm_append_1__hS l_l_rtsInterface jm_isUpgradeable_0 jm_appendboolean_1__hZ jm_toString_0 l_this l_l_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rtsInterface jm_isUpgradeable_0 0 number= not [
            l_l_rtsInterface jm_getUpgradeCost_0 l_l_cost!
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
                l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this TechRTSFormInput__uget_logUtil l_l_stringMaker l_l_cost jm_appendint_1__hI "<=" jr_str jm_append_1__hS l_l_capital jm_getTotalMoney_0 jm_appendint_1__hI jm_toString_0 l_this l_l_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_cost l_l_capital jm_getTotalMoney_0 <= [
                    l_l_rtsPlayerLayerInterface BuildingSound__s_getInstance_0 jm_add_1__hU__xSound drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_capital l_l_cost jm_removeMoney_1__hI drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_rtsInterface jm_upgrade_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_technologyRTSInterfaceImageItem jm_update_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        TechEventHandler__s_getInstance_0 l_this TechRTSFormInput__uget_EVENT jm_fireEvent_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_l_rtsPlayerLayerInterface ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                            GameNotificationEventHandler__s_getInstance_0 l_this TechRTSFormInput__uget_noMoneyGameNotificationEvent jm_fireEvent_1__hO drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                ] if
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

