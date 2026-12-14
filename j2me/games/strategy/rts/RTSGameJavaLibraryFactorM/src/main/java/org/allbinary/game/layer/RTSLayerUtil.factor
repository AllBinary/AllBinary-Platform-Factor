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
! jpackage org.allbinary.game.layer
! jclass RTSLayerUtil extends Object
! jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
SYMBOL: RTSLayerUtil__sinit 0 RTSLayerUtil__sinit set-global
SYMBOL: RTSLayerUtil__sv_instance 0 RTSLayerUtil__sv_instance set-global
:: RTSLayerUtil__sget_instance ( -- jres )
    RTSLayerUtil__clinit drop
    RTSLayerUtil__sv_instance get-global ;
:: RTSLayerUtil__sset_instance ( l_v -- jres )
    RTSLayerUtil__clinit drop
    l_v RTSLayerUtil__sv_instance set-global
    l_v ;
:: RTSLayerUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayerUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSLayerUtil__sinit set-global
        Object__clinit drop
        RTSLayerUtil__new_0 RTSLayerUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RTSLayerUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GroupCommonFactory__s_getInstance_0 RTSLayerUtil__uset_groupCommonFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Integer__sget_MAX_VALUE 100000 jldiv RTSLayerUtil__uset_MAX_RELOAD_TIME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayerUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: RTSLayerUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSLayerUtil__clinit drop
    jcid_RTSLayerUtil jsize_RTSLayerUtil jnew l_this!
    l_this RTSLayerUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSLayerUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayerUtil__clinit drop
    RTSLayerUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int ( l_this l_p_weaponProperties l_p_currentLevel l_p_lastLevel -- jres )
    0 :> l_l_weaponProperties!
    0 :> l_l_currentLevel!
    0 :> l_l_lastLevel!
    0 :> l_l_reloadTime!
    0 :> l_l_newWeaponProperties!
    0 :> jret! 0 :> jx!
    l_p_weaponProperties l_l_weaponProperties!
    l_p_currentLevel l_l_currentLevel!
    l_p_lastLevel l_l_lastLevel!
    l_l_weaponProperties jm_getReloadTime_0 l_l_reloadTime!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_lastLevel l_l_currentLevel > [
            l_l_reloadTime 50 + jw l_l_reloadTime!
        ] [
            l_l_lastLevel l_l_currentLevel < [
                l_l_reloadTime 50 - jw l_l_reloadTime!
            ] when
        ] if
        l_l_reloadTime l_l_weaponProperties jm_getTargetingTime_0 l_l_weaponProperties jm_getSpeed_0 jm_getUnscaled_0 l_l_weaponProperties jm_getDamage_0 l_l_lastLevel jidiv l_l_currentLevel * ji l_l_weaponProperties jm_getDissipation_0 WeaponProperties__new_5 l_l_newWeaponProperties!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newWeaponProperties jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerUtil__m_downgrade_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> l_l_partInterfaceArray!
    0 :> l_l_size!
    0 :> l_l_partInterface!
    0 :> l_l_index!
    f :> l_jfirst_N80816!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_l_rtsLayer l_l_rtsLayer jm_getLevel_0 1 - ji jm_setLevel_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_rtsLayer jm_getPartInterfaceArray_0 l_l_partInterfaceArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_partInterfaceArray jr_alen l_l_size!
        0 l_l_partInterface!
        l_l_size l_l_index!
        t l_jfirst_N80816!
        [
            f l_jfirst_N80816!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_partInterfaceArray l_l_index jr_aget l_l_partInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_partInterface l_this l_l_partInterface jm_getWeaponProperties_0 l_l_rtsLayer jm_getLevel_0 l_l_rtsLayer jm_getLevel_0 1 + ji jm_createWeaponProperties_3__hUII__xWeaponProperties_int_int jm_setWeaponProperties_1__hO drop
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
        l_l_rtsLayer jm_select_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerUtil__m_upgrade_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> l_l_partInterfaceArray!
    0 :> l_l_size!
    0 :> l_l_partInterface!
    0 :> l_l_index!
    f :> l_jfirst_N81270!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_l_rtsLayer l_l_rtsLayer jm_getLevel_0 1 + ji jm_setLevel_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_rtsLayer jm_getPartInterfaceArray_0 l_l_partInterfaceArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_partInterfaceArray jr_alen l_l_size!
        0 l_l_partInterface!
        l_l_size l_l_index!
        t l_jfirst_N81270!
        [
            f l_jfirst_N81270!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_partInterfaceArray l_l_index jr_aget l_l_partInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_partInterface l_this l_l_partInterface jm_getWeaponProperties_0 l_l_rtsLayer jm_getLevel_0 l_l_rtsLayer jm_getLevel_0 1 - ji jm_createWeaponProperties_3__hUII__xWeaponProperties_int_int jm_setWeaponProperties_1__hO drop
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
        l_l_rtsLayer jm_select_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerUtil__m_getCostExponential_1__pL ( l_this l_p_cost -- jres )
    0 :> l_l_cost!
    0 :> jret! 0 :> jx!
    l_p_cost l_l_cost!
    l_l_cost l_l_cost * jw l_l_cost * jw l_l_cost 1000 * jw jldiv jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties ( l_this l_p_weaponProperties -- jres )
    0 :> l_l_weaponProperties!
    0 :> l_l_cost!
    0 :> jret! 0 :> jx!
    l_p_weaponProperties l_l_weaponProperties!
    l_l_weaponProperties jm_getDamage_0 l_l_weaponProperties jm_getRange_0 + ji l_this RTSLayerUtil__uget_MAX_RELOAD_TIME l_l_weaponProperties jm_getReloadTime_0 jldiv 1 jlshr + jw l_l_cost!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_cost jm_getCostExponential_1__hL l_l_cost!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cost ji jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerUtil__m_getCost_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> l_l_total!
    0 :> l_l_partInterfaceArray!
    0 :> l_l_size!
    0 :> l_l_partInterface!
    0 :> l_l_weaponProperties!
    0 :> l_l_index!
    f :> l_jfirst_N82160!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    0 l_l_total!
    l_l_rtsLayer jm_getPartInterfaceArray_0 l_l_partInterfaceArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_partInterfaceArray jr_alen l_l_size!
        0 l_l_partInterface!
        0 l_l_weaponProperties!
        l_l_size 1 - ji l_l_index!
        t l_jfirst_N82160!
        [
            l_jfirst_N82160 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N82160!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_partInterfaceArray l_l_index jr_aget l_l_partInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_partInterface jm_getWeaponProperties_0 l_l_weaponProperties!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_total l_this l_l_weaponProperties jm_getWeaponPropertiesCost_1__hO__xWeaponProperties + ji l_l_total!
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
        l_l_total jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> l_l_partInterfaceArray!
    0 :> l_l_size!
    0 :> l_l_downgradeCost!
    0 :> l_l_partInterface!
    0 :> l_l_weaponProperties!
    0 :> l_l_downgradeWeaponCost!
    0 :> l_l_currentWeaponCost!
    0 :> l_l_index!
    f :> l_jfirst_N82650!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_l_rtsLayer jm_getPartInterfaceArray_0 l_l_partInterfaceArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_partInterfaceArray jr_alen l_l_size!
        0 l_l_downgradeCost!
        0 l_l_partInterface!
        0 l_l_weaponProperties!
        0 l_l_downgradeWeaponCost!
        0 l_l_currentWeaponCost!
        l_l_size 1 - ji l_l_index!
        t l_jfirst_N82650!
        [
            l_jfirst_N82650 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N82650!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_partInterfaceArray l_l_index jr_aget l_l_partInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_partInterface jm_getWeaponProperties_0 l_l_weaponProperties!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_this l_l_weaponProperties l_l_rtsLayer jm_getLevel_0 1 - ji l_l_rtsLayer jm_getLevel_0 jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int jm_getWeaponPropertiesCost_1__hO l_l_downgradeWeaponCost!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_weaponProperties jm_getWeaponPropertiesCost_1__hO__xWeaponProperties l_l_currentWeaponCost!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_downgradeCost l_l_currentWeaponCost l_l_downgradeWeaponCost - ji + ji l_l_downgradeCost!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_downgradeCost 9 * ji 10 jidiv l_l_downgradeCost!
        l_this RTSLayerUtil__uget_logUtil StringMaker__new_0 "Total Cost: " jr_str jm_append_1__hS l_l_downgradeCost jm_appendint_1__hI jm_toString_0 l_this "getDowngradeCost" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_downgradeCost jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> l_l_upgradeCost!
    0 :> l_l_partInterfaceArray!
    0 :> l_l_size!
    0 :> l_l_partInterface!
    0 :> l_l_weaponProperties!
    0 :> l_l_upgradedWeaponCost!
    0 :> l_l_currentWeaponCost!
    0 :> l_l_index!
    f :> l_jfirst_N83413!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    0 l_l_upgradeCost!
    l_l_rtsLayer jm_getPartInterfaceArray_0 l_l_partInterfaceArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_partInterfaceArray jr_alen l_l_size!
        0 l_l_partInterface!
        0 l_l_weaponProperties!
        0 l_l_upgradedWeaponCost!
        0 l_l_currentWeaponCost!
        l_l_size 1 - ji l_l_index!
        t l_jfirst_N83413!
        [
            l_jfirst_N83413 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N83413!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_partInterfaceArray l_l_index jr_aget l_l_partInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_partInterface jm_getWeaponProperties_0 l_l_weaponProperties!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_this l_l_weaponProperties l_l_rtsLayer jm_getLevel_0 1 + ji l_l_rtsLayer jm_getLevel_0 jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int jm_getWeaponPropertiesCost_1__hO l_l_upgradedWeaponCost!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_weaponProperties jm_getWeaponPropertiesCost_1__hO__xWeaponProperties l_l_currentWeaponCost!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_upgradeCost l_l_upgradedWeaponCost l_l_currentWeaponCost - ji + ji l_l_upgradeCost!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSLayerUtil__uget_logUtil StringMaker__new_0 "Total Cost: " jr_str jm_append_1__hS l_l_upgradeCost jm_appendint_1__hI jm_toString_0 l_this "getUpgradeCost" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_upgradeCost jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_rtsLayer!
    0 :> l_l_index!
    f :> l_jfirst_N83932!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    0 l_l_rtsLayer!
    l_l_list jm_size_0 1 - ji l_l_index!
    t l_jfirst_N83932!
    [
        l_jfirst_N83932 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N83932!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_list l_l_index jm_get_1__hI l_l_rtsLayer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_rtsLayer 1 jm_setDestroyed_1__hZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap ( l_this l_p_baseRaceTrackGeographicMap -- jres )
    0 :> l_l_baseRaceTrackGeographicMap!
    0 :> l_l_hashtable!
    0 :> l_l_layerManager!
    0 :> jret! 0 :> jx!
    l_p_baseRaceTrackGeographicMap l_l_baseRaceTrackGeographicMap!
    StdUtil__s_getInstance_0 jm_createHashtable_0 l_l_hashtable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameInfo__sget_NONE FakeLayerManager__new_1 l_l_layerManager!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layerManager 1 jr_avec l_l_baseRaceTrackGeographicMap suffix! jr_arrayOf jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable AllBinaryGameLayerManager__sget_ID l_l_layerManager jm_put_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable DirectionFactory__s_getInstance_0 jgetf_NAME DirectionFactory__s_getInstance_0 jgetf_LEFT jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable l_this RTSLayerUtil__uget_groupCommonFactory jgetf_ID BasicGroupFactory__s_getInstance_0 jgetf_NONE_ARRAY jm_put_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

