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
! jpackage org.allbinary.business.installer
! jclass Portion extends Object
! jfield Portion current total
SYMBOL: Portion__sinit 0 Portion__sinit set-global
:: Portion__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Portion__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Portion__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Portion__initFields ( l_this -- jres )
    0 ;
:: Portion__init_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Portion__initFields drop
        l_this l_l_hashMap "current" jr_str jm_get_1__hS Portion__uset_current drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap "total" jr_str jm_get_1__hS Portion__uset_total drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Portion__new_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Portion__clinit drop
    jcid_Portion jsize_Portion jnew l_this!
    l_this l_p_hashMap Portion__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Portion__m_getCurrent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Portion__uget_current jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Portion__m_getTotal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Portion__uget_total jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

