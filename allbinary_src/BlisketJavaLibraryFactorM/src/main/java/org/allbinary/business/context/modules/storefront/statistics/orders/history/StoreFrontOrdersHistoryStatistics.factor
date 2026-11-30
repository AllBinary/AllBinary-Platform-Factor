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
! jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
! jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
! jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
SYMBOL: StoreFrontOrdersHistoryStatistics__sinit 0 StoreFrontOrdersHistoryStatistics__sinit set-global
:: StoreFrontOrdersHistoryStatistics__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontOrdersHistoryStatistics__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontOrdersHistoryStatistics__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatistics__initFields ( l_this -- jres )
    0 ;
:: StoreFrontOrdersHistoryStatistics__init_1 ( l_this l_p_storeFrontInterface -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_orderHistoryEntityInterface!
    0 :> l_l_orderHistoryInterfaceVector!
    0 :> l_l_numberOfOrders!
    0 :> l_l_orderHistoryInterface!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71042!
    0 :> jret! 0 :> jx!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontOrdersHistoryStatistics__initFields drop
        l_this Money__new_0 StoreFrontOrdersHistoryStatistics__uset_subTotalMoney drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Money__new_0 StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Money__new_0 StoreFrontOrdersHistoryStatistics__uset_taxesMoney drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Money__new_0 StoreFrontOrdersHistoryStatistics__uset_totalMoney drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OrderHistoryEntityFactory__s_getInstance_0 l_l_orderHistoryEntityInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_orderHistoryEntityInterface l_l_storeFrontInterface jm_getStoreOrders_1__hO l_l_orderHistoryInterfaceVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_numberOfOrders!
        0 l_l_orderHistoryInterface!
        l_l_orderHistoryInterfaceVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71042!
        [
            l_jfirst_N71042 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71042!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_orderHistoryInterfaceVector l_l_index jm_get_1__hI l_l_orderHistoryInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_numberOfOrders 1 + jw l_l_numberOfOrders!
                l_this StoreFrontOrdersHistoryStatistics__uget_subTotalMoney l_l_orderHistoryInterface jm_getSubTotal_0 jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney l_l_orderHistoryInterface jm_getShippingCost_0 jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this StoreFrontOrdersHistoryStatistics__uget_taxesMoney l_l_orderHistoryInterface jm_getTaxes_0 jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this StoreFrontOrdersHistoryStatistics__uget_totalMoney l_l_orderHistoryInterface jm_getTotal_0 jm_add_1__hU drop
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
        l_this l_l_numberOfOrders Long__new_1 StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatistics__new_1 ( l_p_storeFrontInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontOrdersHistoryStatistics__clinit drop
    jcid_StoreFrontOrdersHistoryStatistics jsize_StoreFrontOrdersHistoryStatistics jnew l_this!
    l_this l_p_storeFrontInterface StoreFrontOrdersHistoryStatistics__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFrontOrdersHistoryStatistics__uget_subTotalMoney jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatistics__m_getTaxes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFrontOrdersHistoryStatistics__uget_taxesMoney jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatistics__m_getTotal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFrontOrdersHistoryStatistics__uget_totalMoney jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatistics__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_storeFrontOrdersHistoryStatisticsData!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 l_l_storeFrontOrdersHistoryStatisticsData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_storeFrontOrdersHistoryStatisticsData jgetf_NUMBEROFORDERS l_this jm_getNumberOfOrders_0 jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_storeFrontOrdersHistoryStatisticsData jgetf_SUBTOTAL l_this jm_getSubTotal_0 jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_storeFrontOrdersHistoryStatisticsData jgetf_SHIPPINGCOST l_this jm_getShippingCost_0 jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_storeFrontOrdersHistoryStatisticsData jgetf_TAXES l_this jm_getTaxes_0 jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_storeFrontOrdersHistoryStatisticsData jgetf_TOTAL l_this jm_getTotal_0 jm_toString_0 jm_put_2__hSS drop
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
:: StoreFrontOrdersHistoryStatistics__m_toVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatistics__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

