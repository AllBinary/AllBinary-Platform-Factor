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
! jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
! jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
! jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
SYMBOL: StoreFrontInventoryStatistics__sinit 0 StoreFrontInventoryStatistics__sinit set-global
:: StoreFrontInventoryStatistics__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontInventoryStatistics__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontInventoryStatistics__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontInventoryStatistics__initFields ( l_this -- jres )
    0 ;
:: StoreFrontInventoryStatistics__init_1 ( l_this l_p_storeFrontInterface -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_inventoryEntityInterface!
    0 :> l_l_itemVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69906!
    0 :> l_l_itemInterface!
    0 :> l_l_numberInStock!
    0 :> l_l_itemPriceMoney!
    0 :> jret! 0 :> jx!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontInventoryStatistics__initFields drop
        l_this Money__new_0 StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 l_l_inventoryEntityInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventoryEntityInterface l_l_storeFrontInterface jm_getItems_1__hO l_l_itemVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_itemVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69906!
        [
            l_jfirst_N69906 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69906!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_itemVector l_l_index jm_get_1__hI l_l_itemInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_itemInterface jm_getNumber_0 Integer__s_valueOf_1__hU jm_intValue_0 l_l_numberInStock!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_this StoreFrontInventoryStatistics__uget_totalNumberOfItems l_l_numberInStock + jw StoreFrontInventoryStatistics__uset_totalNumberOfItems drop
                l_l_itemInterface jm_getPrice_0 l_l_itemPriceMoney!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_itemPriceMoney l_l_numberInStock jm_multiply_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney l_l_itemPriceMoney jm_toString_0 jm_add_1__hS drop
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
:: StoreFrontInventoryStatistics__new_1 ( l_p_storeFrontInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontInventoryStatistics__clinit drop
    jcid_StoreFrontInventoryStatistics jsize_StoreFrontInventoryStatistics jnew l_this!
    l_this l_p_storeFrontInterface StoreFrontInventoryStatistics__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontInventoryStatistics__m_getNumber_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFrontInventoryStatistics__uget_totalNumberOfItems Long__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontInventoryStatistics__m_getTotal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontInventoryStatistics__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap StoreFrontInventoryStatisticsData__s_getInstance_0 jgetf_NUMBEROFITEMS l_this jm_getNumber_0 jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap StoreFrontInventoryStatisticsData__s_getInstance_0 jgetf_TOTALVALUE l_this jm_getTotal_0 jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontInventoryStatistics__m_toVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontInventoryStatistics__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

