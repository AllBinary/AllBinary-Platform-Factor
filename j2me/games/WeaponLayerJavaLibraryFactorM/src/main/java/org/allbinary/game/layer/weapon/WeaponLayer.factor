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
! jpackage org.allbinary.game.layer.weapon
! jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
! jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
SYMBOL: WeaponLayer__sinit 0 WeaponLayer__sinit set-global
:: WeaponLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WeaponLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WeaponLayer__sinit set-global
        MultiPlayerGameLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI WeaponLayer__uset_animationInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryLayer__sget_NULL_ALLBINARY_LAYER WeaponLayer__uset_sourceLayerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 WeaponLayer__uset_destroyed drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoScoreable__s_getInstance_0 WeaponLayer__uset_scoreableInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WeaponProperties__sget_NULL_WEAPON_PROPERTIES WeaponLayer__uset_weaponProperties drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CollidableWeaponBehavior__s_getNullInstance_0 WeaponLayer__uset_collidableWeaponBehavior drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__init_8 ( l_this l_p_name l_p_remoteInfo l_p_multiPlayerType l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition -- jres )
    0 :> l_l_name!
    0 :> l_l_remoteInfo!
    0 :> l_l_multiPlayerType!
    0 :> l_l_movement!
    0 :> l_l_animationInterface!
    0 :> l_l_destroyedAnimationInterface!
    0 :> l_l_rectangle!
    0 :> l_l_viewPosition!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_remoteInfo l_l_remoteInfo!
    l_p_multiPlayerType l_l_multiPlayerType!
    l_p_movement l_l_movement!
    l_p_animationInterface l_l_animationInterface!
    l_p_destroyedAnimationInterface l_l_destroyedAnimationInterface!
    l_p_rectangle l_l_rectangle!
    l_p_viewPosition l_l_viewPosition!
    l_this l_l_remoteInfo BasicGroupFactory__s_getInstance_0 jgetf_NONE_ARRAY l_l_name l_l_rectangle l_l_viewPosition MultiPlayerGameLayer__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WeaponLayer__initFields drop
        l_this l_l_animationInterface WeaponLayer__uset_initAnimationInterface drop
        l_this l_l_animationInterface jm_setAnimationInterface_1__hO__xAnimation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_destroyedAnimationInterface WeaponLayer__uset_destroyedAnimationInterface drop
        l_this l_l_movement WeaponLayer__uset_movement drop
        l_this l_l_multiPlayerType WeaponLayer__uset_multiPlayerType drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__new_8 ( l_p_name l_p_remoteInfo l_p_multiPlayerType l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WeaponLayer__clinit drop
    jcid_WeaponLayer jsize_WeaponLayer jnew l_this!
    l_this l_p_name l_p_remoteInfo l_p_multiPlayerType l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition WeaponLayer__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior ( l_this l_p_collidableInferface -- jres )
    0 :> l_l_collidableInferface!
    0 :> jret! 0 :> jx!
    l_p_collidableInferface l_l_collidableInferface!
    l_this l_l_collidableInferface MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this jm_getCollidableInferface_0 WeaponLayer__uset_collidableWeaponBehavior drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_initXYZ_3__pIII ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this l_l_x WeaponLayer__uset_x drop
    l_this l_l_y WeaponLayer__uset_y drop
    l_this l_l_z WeaponLayer__uset_z drop
    0 ;
:: WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface ( l_this l_p_sourceLayerInterface l_p_angle l_p_otherAngle l_p_weaponProperties l_p_scoreable -- jres )
    0 :> l_l_sourceLayerInterface!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> l_l_weaponProperties!
    0 :> l_l_scoreable!
    0 :> jret! 0 :> jx!
    l_p_sourceLayerInterface l_l_sourceLayerInterface!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_p_weaponProperties l_l_weaponProperties!
    l_p_scoreable l_l_scoreable!
    l_this l_l_weaponProperties jm_setWeaponPropertiesP_1__hO__xWeaponProperties drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 jm_setReadyForExplosion_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getInitAnimationInterfaceP_0 jm_setAnimationInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_sourceLayerInterface jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WeaponLayer__uget_collidableWeaponBehavior l_l_sourceLayerInterface jm_init_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_setGroupInterfaces_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scoreable 0 number= not [
            l_this l_l_scoreable WeaponLayer__uset_scoreableInterface drop
        ] when
        l_this 0 WeaponLayer__uset_totalDamage drop
        l_this l_l_weaponProperties jm_getDamage_0 WeaponLayer__uset_initDamage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setDestroyed_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WeaponLayer__uget_movement l_l_weaponProperties jm_getSpeed_0 l_l_angle l_l_otherAngle jm_init_3__hUII__xBasicDecimal_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_setGroupInterfaces_0 ( l_this -- jres )
    0 :> l_l_basicGroupFactory!
    0 :> jret! 0 :> jx!
    BasicGroupFactory__s_getInstance_0 l_l_basicGroupFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WeaponLayer__uget_sourceLayerInterface jm_getGroupInterface_0 0 jr_aget l_l_basicGroupFactory jgetf_ENEMY number= [
            l_this l_l_basicGroupFactory jgetf_ENEMY_ARRAY jm_setGroupInterface_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_this WeaponLayer__uget_sourceLayerInterface jm_getGroupInterface_0 jm_setGroupInterface_1__hU__xGroupA drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_indexedAnimationInterface!
    0 :> l_l_currentFrame!
    0 :> l_l_collidableWeaponBehavior!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this jm_isExhausted_0 0 number= not [ l_this jm_isDestroyed_0 0 number= not not ] [ f ] if [
        l_this jm_isReadyForExplosion_0 0 number= not [
            l_this jm_getAnimationInterface_0 l_l_indexedAnimationInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_indexedAnimationInterface jm_getFrame_0 l_l_currentFrame!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_currentFrame l_l_indexedAnimationInterface jm_getAnimationSize_0 1 - ji < [
                    l_l_indexedAnimationInterface jm_nextFrame_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this 1 jm_setDestroyed_1__hZ drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
        ] [
            l_this jm_getCollidableInferface_0 l_l_collidableWeaponBehavior!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_collidableWeaponBehavior jm_isCollided_0 0 number= not [
                    l_this l_this WeaponLayer__uget_destroyedAnimationInterface jm_setAnimationInterface_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this jm_getMovement_0 jm_stop_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this 1 jm_setReadyForExplosion_1__hZ drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_this 1 jm_setDestroyed_1__hZ drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
        ] if
    ] when
    jx 0 = [
        l_this WeaponLayer__uget_movement l_this jm_process_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this WeaponLayer__uget_totalDamage l_this WeaponLayer__uget_weaponProperties jm_getDissipation_0 + ji WeaponLayer__uset_totalDamage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_isDestroyed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeaponLayer__uget_destroyed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_damage_2__pII ( l_this l_p_damage l_p_damageType -- jres )
    0 :> l_l_damage!
    0 :> l_l_damageType!
    l_p_damage l_l_damage!
    l_p_damageType l_l_damageType!
    l_this l_this WeaponLayer__uget_totalDamage l_l_damage l_l_damage * ji + ji WeaponLayer__uset_totalDamage drop
    0 ;
:: WeaponLayer__m_givePoints_1__pI ( l_this l_p_total -- jres )
    0 :> l_l_total!
    0 :> jret! 0 :> jx!
    l_p_total l_l_total!
    l_this WeaponLayer__uget_scoreableInterface GameConfigurationUtil__s_getInstance_0 jm_getCompetitionValue_0 l_l_total * ji jm_addPoints_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_isExhausted_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeaponLayer__uget_totalDamage l_this jm_getInitDamage_0 > [ t ] [ l_this WeaponLayer__uget_totalDamage 0 < ] if [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_getDamage_1__pI ( l_this l_p_damageType -- jres )
    0 :> l_l_damageType!
    0 :> l_l_total!
    0 :> jret! 0 :> jx!
    l_p_damageType l_l_damageType!
    l_this jm_isExhausted_0 0 number= not not [
        l_this jm_getInitDamage_0 l_this WeaponLayer__uget_totalDamage - ji l_l_total!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_l_total jm_givePoints_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_total jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_setDestroyed_1__pZ ( l_this l_p_destroyed -- jres )
    0 :> l_l_destroyed!
    0 :> jret! 0 :> jx!
    l_p_destroyed l_l_destroyed!
    l_this l_l_destroyed WeaponLayer__uset_destroyed drop
    l_this jm_isDestroyed_0 0 number= not [
        l_this NoScoreable__s_getInstance_0 WeaponLayer__uset_scoreableInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            DestroyedLayerProcessor__s_getInstance_0 l_this jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_getInitDamage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeaponLayer__uget_initDamage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_setAnimationInterface_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    l_p_animationInterface l_l_animationInterface!
    l_this l_l_animationInterface WeaponLayer__uset_animationInterface drop
    0 ;
:: WeaponLayer__m_getAnimationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeaponLayer__uget_animationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_getInitAnimationInterfaceP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeaponLayer__uget_initAnimationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation ( l_this l_p_initAnimationInterface -- jres )
    0 :> l_l_initAnimationInterface!
    l_p_initAnimationInterface l_l_initAnimationInterface!
    l_this l_l_initAnimationInterface WeaponLayer__uset_initAnimationInterface drop
    0 ;
:: WeaponLayer__m_getDestroyedAnimationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeaponLayer__uget_destroyedAnimationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_getOwnerLayerInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeaponLayer__uget_sourceLayerInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer ( l_this l_p_sourceLayerInterface -- jres )
    0 :> l_l_sourceLayerInterface!
    l_p_sourceLayerInterface l_l_sourceLayerInterface!
    l_this l_l_sourceLayerInterface WeaponLayer__uset_sourceLayerInterface drop
    0 ;
:: WeaponLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_viewPosition!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this jm_getViewPosition_0 l_l_viewPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WeaponLayer__uget_animationInterface l_l_graphics l_l_viewPosition jm_getX_0 l_this jm_getHalfWidth_0 - ji l_l_viewPosition jm_getY_0 l_this jm_getHalfHeight_0 - ji jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_viewPosition!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this jm_getViewPosition_0 l_l_viewPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WeaponLayer__uget_animationInterface l_l_graphics l_l_viewPosition jm_getX_0 l_this jm_getHalfWidth_0 - ji l_l_viewPosition jm_getY_0 l_this jm_getHalfHeight_0 - ji l_l_viewPosition jm_getZ_0 l_this jm_getHalfDepth_0 - ji jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_getMovement_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeaponLayer__uget_movement jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_setMovement_1__pO__xMovement ( l_this l_p_movement -- jres )
    0 :> l_l_movement!
    l_p_movement l_l_movement!
    l_this l_l_movement WeaponLayer__uset_movement drop
    0 ;
:: WeaponLayer__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    WeaponLayer__s_getStaticType_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__s_getStaticType_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WeaponLayer__clinit drop
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_getMultiPlayerType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeaponLayer__uget_multiPlayerType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties ( l_this l_p_weaponProperties -- jres )
    0 :> l_l_weaponProperties!
    l_p_weaponProperties l_l_weaponProperties!
    l_this l_l_weaponProperties WeaponLayer__uset_weaponProperties drop
    0 ;
:: WeaponLayer__m_getWeaponPropertiesP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeaponLayer__uget_weaponProperties jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_implmentsTickableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayer__m_set_1__pO__xGL ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_this WeaponLayer__uget_initAnimationInterface l_l_gl jm_set_1__hO__xGL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

