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
! jpackage org.allbinary.bundle.logic.system.loader
! jclass CryptServiceFactory extends Object implements ServiceFactory
! jfield CryptServiceFactory logUtil commonStrings cryptService
SYMBOL: CryptServiceFactory__sinit 0 CryptServiceFactory__sinit set-global
:: CryptServiceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CryptServiceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CryptServiceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CryptServiceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CryptServiceFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 CryptServiceFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CryptService__new_0 CryptServiceFactory__uset_cryptService drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CryptServiceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CryptServiceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CryptServiceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CryptServiceFactory__clinit drop
    jcid_CryptServiceFactory jsize_CryptServiceFactory jnew l_this!
    l_this CryptServiceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CryptServiceFactory__m_getService_2__pOO ( l_this l_p_bundle l_p_registration -- jres )
    0 :> l_l_bundle!
    0 :> l_l_registration!
    0 :> jret! 0 :> jx!
    l_p_bundle l_l_bundle!
    l_p_registration l_l_registration!
    l_this CryptServiceFactory__uget_logUtil l_this CryptServiceFactory__uget_commonStrings jgetf_START l_this "getService" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CryptServiceFactory__uget_cryptService jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CryptServiceFactory__m_ungetService_3__pOOO ( l_this l_p_bundle l_p_registration l_p_service -- jres )
    0 :> l_l_bundle!
    0 :> l_l_registration!
    0 :> l_l_service!
    l_p_bundle l_l_bundle!
    l_p_registration l_l_registration!
    l_p_service l_l_service!
    0 ;

