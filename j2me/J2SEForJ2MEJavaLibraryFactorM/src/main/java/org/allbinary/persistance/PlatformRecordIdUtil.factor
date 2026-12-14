! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.persistance
! jclass PlatformRecordIdUtil extends Object
! jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
SYMBOL: PlatformRecordIdUtil__sinit 0 PlatformRecordIdUtil__sinit set-global
SYMBOL: PlatformRecordIdUtil__sv_instance 0 PlatformRecordIdUtil__sv_instance set-global
:: PlatformRecordIdUtil__sget_instance ( -- jres )
    PlatformRecordIdUtil__clinit drop
    PlatformRecordIdUtil__sv_instance get-global ;
:: PlatformRecordIdUtil__sset_instance ( l_v -- jres )
    PlatformRecordIdUtil__clinit drop
    l_v PlatformRecordIdUtil__sv_instance set-global
    l_v ;
:: PlatformRecordIdUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlatformRecordIdUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlatformRecordIdUtil__sinit set-global
        Object__clinit drop
        PlatformRecordIdUtil__new_0 PlatformRecordIdUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformRecordIdUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "JSE" jr_str PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformRecordIdUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlatformRecordIdUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: PlatformRecordIdUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlatformRecordIdUtil__clinit drop
    jcid_PlatformRecordIdUtil jsize_PlatformRecordIdUtil jnew l_this!
    l_this PlatformRecordIdUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlatformRecordIdUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PlatformRecordIdUtil__clinit drop
    PlatformRecordIdUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String ( l_this l_p_abeClientInformation l_p_baseRecordId -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_baseRecordId!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_baseRecordId l_l_baseRecordId!
    StringMaker__new_0 l_l_abeClientInformation jm_toShortString_0 jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_UNDERSCORE jm_append_1__hS l_this PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME jm_append_1__hS l_l_baseRecordId jm_append_1__hS jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

