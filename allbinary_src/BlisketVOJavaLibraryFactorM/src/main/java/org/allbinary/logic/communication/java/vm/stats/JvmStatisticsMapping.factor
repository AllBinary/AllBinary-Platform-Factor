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
! jpackage org.allbinary.logic.communication.java.vm.stats
! jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
SYMBOL: JvmStatisticsMapping__sinit 0 JvmStatisticsMapping__sinit set-global
:: JvmStatisticsMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    JvmStatisticsMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 JvmStatisticsMapping__sinit set-global
        JvmStatistics__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatisticsMapping__initFields ( l_this -- jres )
    0 ;
:: JvmStatisticsMapping__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JvmStatistics__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JvmStatisticsMapping__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatisticsMapping__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    JvmStatisticsMapping__clinit drop
    jcid_JvmStatisticsMapping jsize_JvmStatisticsMapping jnew l_this!
    l_this JvmStatisticsMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: JvmStatisticsMapping__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap JvmStatisticsData__sget_FREE_MEMORY_BYTES l_this jm_getFreeMemoryBytesString_0 jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES l_this jm_getFreeMemoryKilobytesString_0 jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES l_this jm_getFreeMemoryMegabytesString_0 jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap JvmStatisticsData__sget_MAX_MEMORY_BYTES l_this jm_getMaxMemoryBytesString_0 jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES l_this jm_getMaxMemoryKilobytesString_0 jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES l_this jm_getMaxMemoryMegabytesString_0 jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap JvmStatisticsData__sget_NUMBER_OF_THREADS l_this jm_getNumberOfThreadsString_0 jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap JvmStatisticsData__sget_TOTAL_MEMORY_BYTES l_this jm_getTotalMemoryBytesString_0 jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES l_this jm_getTotalMemoryKilobytesString_0 jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES l_this jm_getTotalMemoryMegabytesString_0 jm_put_2__hSU drop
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
:: JvmStatisticsMapping__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    JvmStatisticsData__sget_NAME jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatisticsMapping__m_toVector_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector l_this jm_getFreeMemoryBytesString_0 jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this jm_getFreeMemoryKilobytesString_0 jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this jm_getFreeMemoryMegabytesString_0 jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this jm_getMaxMemoryBytesString_0 jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this jm_getMaxMemoryKilobytesString_0 jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this jm_getMaxMemoryMegabytesString_0 jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this jm_getNumberOfThreadsString_0 jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this jm_getTotalMemoryBytesString_0 jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this jm_getTotalMemoryKilobytesString_0 jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this jm_getTotalMemoryMegabytesString_0 jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

