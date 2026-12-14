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
! jpackage org.allbinary.logic.util.cache
! jclass BaseCircularPool extends Object
! jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
SYMBOL: BaseCircularPool__sinit 0 BaseCircularPool__sinit set-global
:: BaseCircularPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseCircularPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseCircularPool__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseCircularPool__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL BaseCircularPool__uset_circularIndexUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_OBJECT_ARRAY BaseCircularPool__uset_OBJECT_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseCircularPool__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseCircularPool__initFields jret! 1 jx!
    ] when
    jret ;
:: BaseCircularPool__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseCircularPool__clinit drop
    jcid_BaseCircularPool jsize_BaseCircularPool jnew l_this!
    l_this BaseCircularPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseCircularPool__m_getNextInstance_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_this BaseCircularPool__uget_OBJECT_ARRAY l_this BaseCircularPool__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_anyType!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseCircularPool__uget_circularIndexUtil jm_next_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_anyType jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface ( l_this l_p_allBinaryObjectFactoryInterface -- jres )
    0 :> l_l_allBinaryObjectFactoryInterface!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N66710!
    0 :> jret! 0 :> jx!
    l_p_allBinaryObjectFactoryInterface l_l_allBinaryObjectFactoryInterface!
    l_this BaseCircularPool__uget_circularIndexUtil 0 jm_setIndex_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseCircularPool__uget_circularIndexUtil jm_getSize_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N66710!
        [
            l_jfirst_N66710 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66710!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this BaseCircularPool__uget_OBJECT_ARRAY l_l_index l_l_allBinaryObjectFactoryInterface jm_getInstance_0 jr_aset drop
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
:: BaseCircularPool__m_getInstance_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this BaseCircularPool__uget_OBJECT_ARRAY l_l_index jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

