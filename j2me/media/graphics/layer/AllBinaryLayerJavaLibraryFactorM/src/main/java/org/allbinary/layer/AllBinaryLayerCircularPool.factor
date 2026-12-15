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
! jpackage org.allbinary.layer
! jclass AllBinaryLayerCircularPool extends BaseCircularPool
SYMBOL: AllBinaryLayerCircularPool__sinit 0 AllBinaryLayerCircularPool__sinit set-global
:: AllBinaryLayerCircularPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryLayerCircularPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryLayerCircularPool__sinit set-global
        BaseCircularPool__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayerCircularPool__initFields ( l_this -- jres )
    0 ;
:: AllBinaryLayerCircularPool__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseCircularPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryLayerCircularPool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayerCircularPool__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryLayerCircularPool__clinit drop
    jcid_AllBinaryLayerCircularPool jsize_AllBinaryLayerCircularPool jnew l_this!
    l_this AllBinaryLayerCircularPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int ( l_this l_p_allbinaryLayerFactoryInterface l_p_total -- jres )
    0 :> l_l_allbinaryLayerFactoryInterface!
    0 :> l_l_total!
    0 :> l_l_localIndex!
    f :> l_jfirst_N66523!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerFactoryInterface l_l_allbinaryLayerFactoryInterface!
    l_p_total l_l_total!
    l_this l_l_total CircularIndexUtil__s_createInstance_1__hI AllBinaryLayerCircularPool__uset_circularIndexUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_total jr_newArray AllBinaryLayerCircularPool__uset_OBJECT_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_localIndex!
        t l_jfirst_N66523!
        [
            l_jfirst_N66523 not [
                l_l_localIndex 1 + ji l_l_localIndex!
            ] when
            f l_jfirst_N66523!
            l_l_localIndex l_l_total < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AllBinaryLayerCircularPool__uget_OBJECT_ARRAY l_l_localIndex l_l_allbinaryLayerFactoryInterface jm_getInstance_0 jr_aset drop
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

