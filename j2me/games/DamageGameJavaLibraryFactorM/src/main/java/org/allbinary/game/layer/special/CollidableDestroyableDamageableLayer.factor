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
! jpackage org.allbinary.game.layer.special
! jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
! jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
SYMBOL: CollidableDestroyableDamageableLayer__sinit 0 CollidableDestroyableDamageableLayer__sinit set-global
SYMBOL: CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER 0 CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER set-global
:: CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ( -- jres )
    CollidableDestroyableDamageableLayer__clinit drop
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER get-global ;
:: CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ( l_v -- jres )
    CollidableDestroyableDamageableLayer__clinit drop
    l_v CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER set-global
    l_v ;
SYMBOL: CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION 0 CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION set-global
:: CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION ( -- jres )
    CollidableDestroyableDamageableLayer__clinit drop
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION get-global ;
:: CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION ( l_v -- jres )
    CollidableDestroyableDamageableLayer__clinit drop
    l_v CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION set-global
    l_v ;
:: CollidableDestroyableDamageableLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableDestroyableDamageableLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableDestroyableDamageableLayer__sinit set-global
        CollidableCompositeLayer__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER set-global
        "ReadyForExplosion: " jr_str CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PartInterfaceUtil__s_getZeroArray_0 CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameLayerManager__s_getNullInstance_0 CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 CollidableDestroyableDamageableLayer__uset_isDraggable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 CollidableDestroyableDamageableLayer__uset_isDragged drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 CollidableDestroyableDamageableLayer__uset_isDropped drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__s_getNullInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableDestroyableDamageableLayer__clinit drop
    CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        BasicGroupFactory__s_getInstance_0 jgetf_NONE_ARRAY StringUtil__s_getInstance_0 jgetf_EMPTY_STRING RectangleFactory__sget_SINGLETON ViewPositionBase__sget_NULL_VIEW_POSITION CollidableDestroyableDamageableLayer__new_4 CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__init_4 ( l_this l_p_groupInterface l_p_name l_p_layerInfo l_p_viewPosition -- jres )
    0 :> l_l_groupInterface!
    0 :> l_l_name!
    0 :> l_l_layerInfo!
    0 :> l_l_viewPosition!
    0 :> jret! 0 :> jx!
    l_p_groupInterface l_l_groupInterface!
    l_p_name l_l_name!
    l_p_layerInfo l_l_layerInfo!
    l_p_viewPosition l_l_viewPosition!
    l_this l_l_name l_l_layerInfo l_l_viewPosition CollidableNeverCollideBehaviorFactory__s_getInstance_0 CollidableCompositeLayer__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableDestroyableDamageableLayer__initFields drop
        l_this l_l_layerInfo jm_getWidth_0 CollidableDestroyableDamageableLayer__uset_initWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_layerInfo jm_getHeight_0 CollidableDestroyableDamageableLayer__uset_initHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_groupInterface CollidableDestroyableDamageableLayer__uset_groupInterface drop
        l_this PickupBehavior__s_getNullInstance_0 CollidableDestroyableDamageableLayer__uset_pickupBehavior drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__new_4 ( l_p_groupInterface l_p_name l_p_layerInfo l_p_viewPosition -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableDestroyableDamageableLayer__clinit drop
    jcid_CollidableDestroyableDamageableLayer jsize_CollidableDestroyableDamageableLayer jnew l_this!
    l_this l_p_groupInterface l_p_name l_p_layerInfo l_p_viewPosition CollidableDestroyableDamageableLayer__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_initPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this CollidableDestroyableDamageableLayer__uget_initX l_this CollidableDestroyableDamageableLayer__uget_initY l_this CollidableDestroyableDamageableLayer__uget_initZ jm_setPosition_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this l_l_x CollidableDestroyableDamageableLayer__uset_initX drop
    l_this l_l_y CollidableDestroyableDamageableLayer__uset_initY drop
    l_this l_l_z CollidableDestroyableDamageableLayer__uset_initZ drop
    0 ;
:: CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics CollidableCompositeLayer__m_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_damage_2__pII ( l_this l_p_damage l_p_damageType -- jres )
    0 :> l_l_damage!
    0 :> l_l_damageType!
    0 :> jret! 0 :> jx!
    l_p_damage l_l_damage!
    l_p_damageType l_l_damageType!
    l_this CollidableDestroyableDamageableLayer__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_getDamage_1__pI ( l_this l_p_damageType -- jres )
    0 :> l_l_damageType!
    0 :> jret! 0 :> jx!
    l_p_damageType l_l_damageType!
    l_this CollidableDestroyableDamageableLayer__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_isDestroyed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableDestroyableDamageableLayer__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_getGroupInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableDestroyableDamageableLayer__uget_groupInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA ( l_this l_p_teamInterface -- jres )
    0 :> l_l_teamInterface!
    l_p_teamInterface l_l_teamInterface!
    l_this l_l_teamInterface CollidableDestroyableDamageableLayer__uset_groupInterface drop
    0 ;
:: CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_this l_l_allBinaryGameLayerManager CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP drop
    l_this CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP 0 number= [
        RuntimeException__new_0 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableDestroyableDamageableLayer__uget_readyForExplosion jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ ( l_this l_p_isReadyForExplosion -- jres )
    0 :> l_l_isReadyForExplosion!
    l_p_isReadyForExplosion l_l_isReadyForExplosion!
    l_this l_l_isReadyForExplosion CollidableDestroyableDamageableLayer__uset_readyForExplosion drop
    0 ;
:: CollidableDestroyableDamageableLayer__m_getInitWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableDestroyableDamageableLayer__uget_initWidth jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_getInitHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableDestroyableDamageableLayer__uget_initHeight jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_getInitX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableDestroyableDamageableLayer__uget_initX jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_getInitY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableDestroyableDamageableLayer__uget_initY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_up_0 ( l_this -- jres )
    0 ;
:: CollidableDestroyableDamageableLayer__m_down_0 ( l_this -- jres )
    0 ;
:: CollidableDestroyableDamageableLayer__m_right_0 ( l_this -- jres )
    0 ;
:: CollidableDestroyableDamageableLayer__m_left_0 ( l_this -- jres )
    0 ;
:: CollidableDestroyableDamageableLayer__m_strafeLeft_0 ( l_this -- jres )
    0 ;
:: CollidableDestroyableDamageableLayer__m_strafeRight_0 ( l_this -- jres )
    0 ;
:: CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_layerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_gameKeyEvent!
    l_p_layerManager l_l_layerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_layerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_gameKeyEvent!
    l_p_layerManager l_l_layerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_layerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_gameKeyEvent!
    l_p_layerManager l_l_layerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_layerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_gameKeyEvent!
    l_p_layerManager l_l_layerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_layerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_gameKeyEvent!
    l_p_layerManager l_l_layerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_layerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_gameKeyEvent!
    l_p_layerManager l_l_layerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: CollidableDestroyableDamageableLayer__m_upAnalog_1__pI ( l_this l_p_yAnalogValue -- jres )
    0 :> l_l_yAnalogValue!
    l_p_yAnalogValue l_l_yAnalogValue!
    0 ;
:: CollidableDestroyableDamageableLayer__m_downAnalog_1__pI ( l_this l_p_yAnalogValue -- jres )
    0 :> l_l_yAnalogValue!
    l_p_yAnalogValue l_l_yAnalogValue!
    0 ;
:: CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI ( l_this l_p_xAnalogValue -- jres )
    0 :> l_l_xAnalogValue!
    l_p_xAnalogValue l_l_xAnalogValue!
    0 ;
:: CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI ( l_this l_p_xAnalogValue -- jres )
    0 :> l_l_xAnalogValue!
    l_p_xAnalogValue l_l_xAnalogValue!
    0 ;
:: CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int ( l_this l_p_layerManager l_p_gameKeyEvent l_p_xAnalogValue -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_xAnalogValue!
    l_p_layerManager l_l_layerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_p_xAnalogValue l_l_xAnalogValue!
    0 ;
:: CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int ( l_this l_p_layerManager l_p_gameKeyEvent l_p_xAnalogValue -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_xAnalogValue!
    l_p_layerManager l_l_layerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_p_xAnalogValue l_l_xAnalogValue!
    0 ;
:: CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent ( l_this l_p_destroyedEvent -- jres )
    0 :> l_l_destroyedEvent!
    l_p_destroyedEvent l_l_destroyedEvent!
    0 ;
:: CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableDestroyableDamageableLayer__uget_pickupBehavior jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior ( l_this l_p_pickupBehavior -- jres )
    0 :> l_l_pickupBehavior!
    l_p_pickupBehavior l_l_pickupBehavior!
    l_this l_l_pickupBehavior CollidableDestroyableDamageableLayer__uset_pickupBehavior drop
    0 ;
:: CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface ( l_this l_p_pickedUpLayerInterfaceFactoryInterface -- jres )
    0 :> l_l_pickedUpLayerInterfaceFactoryInterface!
    l_p_pickedUpLayerInterfaceFactoryInterface l_l_pickedUpLayerInterfaceFactoryInterface!
    0 ;
:: CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA ( l_this l_p_partInterfaceArray -- jres )
    0 :> l_l_partInterfaceArray!
    l_p_partInterfaceArray l_l_partInterfaceArray!
    l_this l_l_partInterfaceArray CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP drop
    0 ;
:: CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker ( l_this l_p_stringBuffer -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_commonSeps!
    0 :> l_l_positionStrings!
    0 :> l_l_groupInterfaceArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N90759!
    0 :> l_l_pickupBehavior!
    0 :> jret! 0 :> jx!
    l_p_stringBuffer l_l_stringBuffer!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        PositionStrings__s_getInstance_0 l_l_positionStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getGroupInterface_0 l_l_groupInterfaceArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_groupInterfaceArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N90759!
        [
            l_jfirst_N90759 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N90759!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_groupInterfaceArray l_l_index jr_aget jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_commonSeps jgetf_COMMA jm_append_1__hS drop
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
        l_this jm_getPickupBehavior_0 l_l_pickupBehavior!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pickupBehavior 0 number= not [
            l_l_stringBuffer l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_pickupBehavior jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this CollidableDestroyableDamageableLayer__uget_readyForExplosion jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this CollidableDestroyableDamageableLayer__uget_commonStrings jgetf_INIT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_positionStrings jgetf_X_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this CollidableDestroyableDamageableLayer__uget_initX jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_positionStrings jgetf_Y_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this CollidableDestroyableDamageableLayer__uget_initX jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_positionStrings jgetf_Z_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this CollidableDestroyableDamageableLayer__uget_initZ jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableLayer__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toStringAppend_1__hO__xStringMaker drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

