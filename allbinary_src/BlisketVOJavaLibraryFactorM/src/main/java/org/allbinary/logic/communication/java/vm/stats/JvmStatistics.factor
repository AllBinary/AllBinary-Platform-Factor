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
! jclass JvmStatistics extends Object
! jfield JvmStatistics runtime
SYMBOL: JvmStatistics__sinit 0 JvmStatistics__sinit set-global
:: JvmStatistics__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    JvmStatistics__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 JvmStatistics__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__initFields ( l_this -- jres )
    0 ;
:: JvmStatistics__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JvmStatistics__initFields drop
        l_this Runtime__s_getRuntime_0 JvmStatistics__uset_runtime drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    JvmStatistics__clinit drop
    jcid_JvmStatistics jsize_JvmStatistics jnew l_this!
    l_this JvmStatistics__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getFreeMemoryBytes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JvmStatistics__uget_runtime jm_freeMemory_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getFreeMemoryKilobytes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getFreeMemoryBytes_0 1024 jldiv jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getFreeMemoryMegabytes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getFreeMemoryKilobytes_0 1024 jldiv jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getMaxMemoryBytes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JvmStatistics__uget_runtime jm_maxMemory_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getMaxMemoryKilobytes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getMaxMemoryBytes_0 1024 jldiv jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getMaxMemoryMegabytes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getMaxMemoryKilobytes_0 1024 jldiv jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getTotalMemoryBytes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JvmStatistics__uget_runtime jm_totalMemory_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getTotalMemoryKilobytes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getTotalMemoryBytes_0 1024 jldiv jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getTotalMemoryMegabytes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getTotalMemoryKilobytes_0 1024 jldiv jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getFreeMemoryBytesLong_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getFreeMemoryBytes_0 Long__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getFreeMemoryKilobytesLong_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getFreeMemoryKilobytes_0 Long__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getFreeMemoryMegabytesLong_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getFreeMemoryMegabytes_0 Long__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getMaxMemoryBytesLong_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getMaxMemoryBytes_0 Long__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getMaxMemoryKilobytesLong_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getMaxMemoryKilobytes_0 Long__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getMaxMemoryMegabytesLong_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getMaxMemoryMegabytes_0 Long__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getTotalMemoryBytesLong_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getTotalMemoryBytes_0 Long__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getTotalMemoryKilobytesLong_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getTotalMemoryKilobytes_0 Long__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getTotalMemoryMegabytesLong_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getTotalMemoryMegabytes_0 Long__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getFreeMemoryBytesString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getFreeMemoryBytesLong_0 jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getFreeMemoryKilobytesString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getFreeMemoryKilobytesLong_0 jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getFreeMemoryMegabytesString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getFreeMemoryMegabytesLong_0 jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getMaxMemoryBytesString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getMaxMemoryBytesLong_0 jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getMaxMemoryKilobytesString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getMaxMemoryKilobytesLong_0 jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getMaxMemoryMegabytesString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getMaxMemoryMegabytesLong_0 jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getTotalMemoryBytesString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getTotalMemoryBytesLong_0 jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getTotalMemoryKilobytesString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getTotalMemoryKilobytesLong_0 jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getTotalMemoryMegabytesString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getTotalMemoryMegabytesLong_0 jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getNumberOfThreads_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Thread__s_activeCount_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getNumberOfThreadsLong_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getNumberOfThreads_0 Long__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_getNumberOfThreadsString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getNumberOfThreadsLong_0 jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatistics__m_collectGarbage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JvmStatistics__uget_runtime jm_gc_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

