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
! jpackage org.allbinary.graphics
! jclass GPointCircularPool extends BaseCircularPool
SYMBOL: GPointCircularPool__sinit 0 GPointCircularPool__sinit set-global
:: GPointCircularPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GPointCircularPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GPointCircularPool__sinit set-global
        BaseCircularPool__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GPointCircularPool__initFields ( l_this -- jres )
    0 ;
:: GPointCircularPool__init_1 ( l_this l_p_size -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N66444!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_this BaseCircularPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GPointCircularPool__initFields drop
        l_this l_l_size CircularIndexUtil__s_createInstance_1__hI GPointCircularPool__uset_circularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_size jr_newArray GPointCircularPool__uset_OBJECT_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size 1 - ji l_l_index!
        t l_jfirst_N66444!
        [
            l_jfirst_N66444 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N66444!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this GPointCircularPool__uget_OBJECT_ARRAY l_l_index 0 0 CustomGPoint__s_getInstance3_2__hII jr_aset drop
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
:: GPointCircularPool__new_1 ( l_p_size -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GPointCircularPool__clinit drop
    jcid_GPointCircularPool jsize_GPointCircularPool jnew l_this!
    l_this l_p_size GPointCircularPool__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

