! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2007 AllBinary 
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
! jclass CacheType extends Object
! jfield CacheType vendor type
SYMBOL: CacheType__sinit 0 CacheType__sinit set-global
:: CacheType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CacheType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CacheType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CacheType__initFields ( l_this -- jres )
    0 ;
:: CacheType__init_2 ( l_this l_p_vendor l_p_type -- jres )
    0 :> l_l_vendor!
    0 :> l_l_type!
    0 :> jret! 0 :> jx!
    l_p_vendor l_l_vendor!
    l_p_type l_l_type!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CacheType__initFields drop
        l_this l_l_vendor CacheType__uset_vendor drop
        l_this l_l_type CacheType__uset_type drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CacheType__new_2 ( l_p_vendor l_p_type -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CacheType__clinit drop
    jcid_CacheType jsize_CacheType jnew l_this!
    l_this l_p_vendor l_p_type CacheType__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CacheType__m_getVendor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CacheType__uget_vendor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CacheType__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CacheType__uget_type jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CacheType__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "CacheType: Vendor: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getVendor_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Type: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getType_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

