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
! jpackage org.allbinary.logic.util.event
! jclass AllBinaryEventCircularPool extends BaseCircularPool
SYMBOL: AllBinaryEventCircularPool__sinit 0 AllBinaryEventCircularPool__sinit set-global
:: AllBinaryEventCircularPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryEventCircularPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryEventCircularPool__sinit set-global
        BaseCircularPool__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryEventCircularPool__initFields ( l_this -- jres )
    0 ;
:: AllBinaryEventCircularPool__init_1 ( l_this l_p_max -- jres )
    0 :> l_l_max!
    0 :> jret! 0 :> jx!
    l_p_max l_l_max!
    l_this BaseCircularPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryEventCircularPool__initFields drop
        l_this l_l_max jr_newArray AllBinaryEventCircularPool__uset_OBJECT_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_max CircularIndexUtil__s_createInstance_1__hI AllBinaryEventCircularPool__uset_circularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryEventCircularPool__new_1 ( l_p_max -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryEventCircularPool__clinit drop
    jcid_AllBinaryEventCircularPool jsize_AllBinaryEventCircularPool jnew l_this!
    l_this l_p_max AllBinaryEventCircularPool__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface ( l_this l_p_allBinaryEventObjectFactoryInterface -- jres )
    0 :> l_l_allBinaryEventObjectFactoryInterface!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N66095!
    0 :> jret! 0 :> jx!
    l_p_allBinaryEventObjectFactoryInterface l_l_allBinaryEventObjectFactoryInterface!
    l_this AllBinaryEventCircularPool__uget_circularIndexUtil 0 jm_setIndex_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryEventCircularPool__uget_circularIndexUtil jm_getSize_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N66095!
        [
            l_jfirst_N66095 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66095!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AllBinaryEventCircularPool__uget_OBJECT_ARRAY l_l_index l_l_allBinaryEventObjectFactoryInterface jm_getInstance_0 jr_aset drop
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

