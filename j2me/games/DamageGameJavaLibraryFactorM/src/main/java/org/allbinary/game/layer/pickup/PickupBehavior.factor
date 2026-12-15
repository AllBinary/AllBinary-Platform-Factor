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
! jpackage org.allbinary.game.layer.pickup
! jclass PickupBehavior extends Object implements PickupBehaviorInterface
! jfield PickupBehavior logUtil countedIndex ownerLayerInterface
SYMBOL: PickupBehavior__sinit 0 PickupBehavior__sinit set-global
SYMBOL: PickupBehavior__sv_NULL_PICKUP_BEHAVIOR 0 PickupBehavior__sv_NULL_PICKUP_BEHAVIOR set-global
:: PickupBehavior__sget_NULL_PICKUP_BEHAVIOR ( -- jres )
    PickupBehavior__clinit drop
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR get-global ;
:: PickupBehavior__sset_NULL_PICKUP_BEHAVIOR ( l_v -- jres )
    PickupBehavior__clinit drop
    l_v PickupBehavior__sv_NULL_PICKUP_BEHAVIOR set-global
    l_v ;
:: PickupBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PickupBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PickupBehavior__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT PickupBehavior__sv_NULL_PICKUP_BEHAVIOR set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupBehavior__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PickupBehavior__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupBehavior__s_getNullInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PickupBehavior__clinit drop
    PickupBehavior__sget_NULL_PICKUP_BEHAVIOR NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        CollidableCompositeLayer__s_getNullInstance_0 0 PickupBehavior__new_2 PickupBehavior__sset_NULL_PICKUP_BEHAVIOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PickupBehavior__sget_NULL_PICKUP_BEHAVIOR jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupBehavior__init_2 ( l_this l_p_ownerLayerInterface l_p_countedIndex -- jres )
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_countedIndex!
    0 :> jret! 0 :> jx!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_countedIndex l_l_countedIndex!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PickupBehavior__initFields drop
        l_this l_l_ownerLayerInterface PickupBehavior__uset_ownerLayerInterface drop
        l_this l_l_countedIndex PickupBehavior__uset_countedIndex drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupBehavior__new_2 ( l_p_ownerLayerInterface l_p_countedIndex -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PickupBehavior__clinit drop
    jcid_PickupBehavior jsize_PickupBehavior jnew l_this!
    l_this l_p_ownerLayerInterface l_p_countedIndex PickupBehavior__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface ( l_this l_p_pickupProcessorInterface -- jres )
    0 :> l_l_pickupProcessorInterface!
    0 :> l_l_healthInterfaceCompositeInterface!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_pickupProcessorInterface l_l_pickupProcessorInterface!
    [
        l_this PickupBehavior__uget_ownerLayerInterface l_l_healthInterfaceCompositeInterface!
        l_l_healthInterfaceCompositeInterface jm_getHealthInterface_0 jm_isAlive_0 0 number= not [
            l_l_pickupProcessorInterface l_this PickupBehavior__uget_ownerLayerInterface jm_process_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this PickupBehavior__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "doPickup" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface ( l_this l_p_pickupLayerInterface -- jres )
    0 :> l_l_pickupLayerInterface!
    0 :> l_l_pickedUpLayerInterfaceFactoryInterface!
    0 :> l_l_pickedUpLayerType!
    0 :> l_l_pickedUpLayerTypeFactory!
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> l_l_pickupProcessorInterface!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_pickupLayerInterface l_l_pickupLayerInterface!
    [
        l_l_pickupLayerInterface jm_getPickedUpLayerInterfaceFactoryInterface_0 l_l_pickedUpLayerInterfaceFactoryInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_pickedUpLayerInterfaceFactoryInterface jm_getPickedUpLayerType_0 l_l_pickedUpLayerType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            PickedUpLayerTypeFactory__s_getInstance_0 l_l_pickedUpLayerTypeFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_pickedUpLayerType l_l_pickedUpLayerTypeFactory jgetf_BEAM number= [ t ] [ l_l_pickedUpLayerType l_l_pickedUpLayerTypeFactory jgetf_MINE number= ] if [ t ] [ l_l_pickedUpLayerType l_l_pickedUpLayerTypeFactory jgetf_PROJECTILE number= ] if [ t ] [ l_l_pickedUpLayerType l_l_pickedUpLayerTypeFactory jgetf_ENHANCEMENT number= ] if [
                l_this l_l_pickedUpLayerInterfaceFactoryInterface jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_pickedUpLayerInterfaceFactoryInterface jm_getPickedUpLayerType_0 l_l_pickedUpLayerTypeFactory jgetf_PART number= [
                    l_this PickupBehavior__uget_ownerLayerInterface l_l_collidableDestroyableDamageableLayer!
                    l_l_collidableDestroyableDamageableLayer l_l_pickedUpLayerInterfaceFactoryInterface jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_pickedUpLayerType l_l_pickedUpLayerTypeFactory jgetf_NONE number= [
                    ] [
                        l_l_pickedUpLayerInterfaceFactoryInterface l_l_pickupProcessorInterface!
                        l_this l_l_pickupProcessorInterface jm_doPickup_1__hO__xPickupProcessorInterface drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] if
            ] if
        ] when
        jx 0 = [
            l_l_pickupLayerInterface jm_setPickedUp_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_commonStrings jgetf_EXCEPTION l_this "doPickup" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface ( l_this l_p_countedPickedUpLayerInterfaceFactoryInterface -- jres )
    0 :> l_l_countedPickedUpLayerInterfaceFactoryInterface!
    0 :> l_l_partIndex!
    0 :> jret! 0 :> jx!
    l_p_countedPickedUpLayerInterfaceFactoryInterface l_l_countedPickedUpLayerInterfaceFactoryInterface!
    l_l_countedPickedUpLayerInterfaceFactoryInterface jm_getId_0 l_this PickupBehavior__uget_countedIndex + ji l_l_partIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_countedPickedUpLayerInterfaceFactoryInterface l_l_partIndex jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int ( l_this l_p_countedPickedUpLayerInterfaceFactoryInterface l_p_partIndex -- jres )
    0 :> l_l_countedPickedUpLayerInterfaceFactoryInterface!
    0 :> l_l_partIndex!
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> l_l_countedLayerInterfaceFactory!
    0 :> jret! 0 :> jx!
    l_p_countedPickedUpLayerInterfaceFactoryInterface l_l_countedPickedUpLayerInterfaceFactoryInterface!
    l_p_partIndex l_l_partIndex!
    l_this PickupBehavior__uget_ownerLayerInterface l_l_collidableDestroyableDamageableLayer!
    l_l_collidableDestroyableDamageableLayer jm_getPartInterfaceArray_0 l_l_partIndex jr_aget l_l_countedLayerInterfaceFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_countedLayerInterfaceFactory l_l_countedLayerInterfaceFactory jm_getTotal_0 l_l_countedPickedUpLayerInterfaceFactoryInterface jm_getTotal_0 + ji jm_setTotal_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA ( l_this l_p_pickedUpLayerTypeArray -- jres )
    0 :> l_l_pickedUpLayerTypeArray!
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> l_l_partInterfaceArray!
    0 :> l_l_size!
    0 :> l_l_nextCountedLayerInterfaceFactory!
    0 :> l_l_countedPickedUpLayerInterfaceFactory!
    0 :> l_l_index!
    f :> l_jfirst_N75908!
    0 :> l_l_index2!
    f :> l_jfirst_N76006!
    0 :> jret! 0 :> jx!
    l_p_pickedUpLayerTypeArray l_l_pickedUpLayerTypeArray!
    l_this PickupBehavior__uget_ownerLayerInterface l_l_collidableDestroyableDamageableLayer!
    l_l_collidableDestroyableDamageableLayer jm_getPartInterfaceArray_0 l_l_partInterfaceArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_partInterfaceArray jr_alen l_l_size!
        0 l_l_nextCountedLayerInterfaceFactory!
        0 l_l_countedPickedUpLayerInterfaceFactory!
        l_this PickupBehavior__uget_countedIndex l_l_index!
        t l_jfirst_N75908!
        [
            l_jfirst_N75908 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75908!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_collidableDestroyableDamageableLayer jm_getPartInterfaceArray_0 l_l_index jr_aget l_l_nextCountedLayerInterfaceFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nextCountedLayerInterfaceFactory jm_getCountedPickedUpLayerInterfaceFactory_0 l_l_countedPickedUpLayerInterfaceFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_pickedUpLayerTypeArray jr_alen l_l_index2!
                t l_jfirst_N76006!
                [
                    f l_jfirst_N76006!
                    l_l_index2 1 - ji dup l_l_index2! 0 >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_countedPickedUpLayerInterfaceFactory jm_getPickedUpLayerType_0 l_l_pickedUpLayerTypeArray l_l_index2 jr_aget number= [
                            l_l_nextCountedLayerInterfaceFactory jm_getTotal_0 0 > [
                                l_l_nextCountedLayerInterfaceFactory jret! 1 jx!
                            ] when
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
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI ( l_this l_p_slotIndex -- jres )
    0 :> l_l_slotIndex!
    0 :> l_l_currentSlot!
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> l_l_partInterfaceArray!
    0 :> l_l_size!
    0 :> l_l_nextCountedLayerInterfaceFactory!
    0 :> l_l_index!
    f :> l_jfirst_N76541!
    0 :> jret! 0 :> jx!
    l_p_slotIndex l_l_slotIndex!
    0 l_l_currentSlot!
    l_this PickupBehavior__uget_ownerLayerInterface l_l_collidableDestroyableDamageableLayer!
    l_l_collidableDestroyableDamageableLayer jm_getPartInterfaceArray_0 l_l_partInterfaceArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_partInterfaceArray jr_alen l_l_size!
        0 l_l_nextCountedLayerInterfaceFactory!
        l_this PickupBehavior__uget_countedIndex l_l_index!
        t l_jfirst_N76541!
        [
            l_jfirst_N76541 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N76541!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_collidableDestroyableDamageableLayer jm_getPartInterfaceArray_0 l_l_index jr_aget l_l_nextCountedLayerInterfaceFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nextCountedLayerInterfaceFactory jm_getTotal_0 0 > [
                    l_l_currentSlot l_l_slotIndex number= [
                        l_l_nextCountedLayerInterfaceFactory jret! 1 jx!
                    ] [
                        l_l_currentSlot 1 + ji l_l_currentSlot!
                    ] if
                ] when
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
        CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupBehavior__m_getCountedIndex_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PickupBehavior__uget_countedIndex jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

