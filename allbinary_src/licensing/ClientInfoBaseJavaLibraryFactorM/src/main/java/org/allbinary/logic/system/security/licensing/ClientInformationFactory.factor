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
! jpackage org.allbinary.logic.system.security.licensing
! jclass ClientInformationFactory extends Object
SYMBOL: ClientInformationFactory__sinit 0 ClientInformationFactory__sinit set-global
:: ClientInformationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ClientInformationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ClientInformationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformationFactory__initFields ( l_this -- jres )
    0 ;
:: ClientInformationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ClientInformationFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ClientInformationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ClientInformationFactory__clinit drop
    jcid_ClientInformationFactory jsize_ClientInformationFactory jnew l_this!
    l_this ClientInformationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ClientInformationFactory__m_getInstance_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_stringUtil!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logUtil l_l_commonStrings jgetf_NOT_IMPLEMENTED l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringUtil jgetf_NULL_STRING l_l_stringUtil jgetf_NULL_STRING l_l_stringUtil jgetf_NULL_STRING l_l_stringUtil jgetf_NULL_STRING ClientInformation__new_4 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

