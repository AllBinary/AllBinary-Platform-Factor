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
! jpackage org.allbinary.logic.system.security.licensing
! jclass AbeNoLicense extends Object implements AbeLicenseInterface
! jfield AbeNoLicense serverVector
SYMBOL: AbeNoLicense__sinit 0 AbeNoLicense__sinit set-global
SYMBOL: AbeNoLicense__sv_abeNoLicense 0 AbeNoLicense__sv_abeNoLicense set-global
:: AbeNoLicense__sget_abeNoLicense ( -- jres )
    AbeNoLicense__clinit drop
    AbeNoLicense__sv_abeNoLicense get-global ;
:: AbeNoLicense__sset_abeNoLicense ( l_v -- jres )
    AbeNoLicense__clinit drop
    l_v AbeNoLicense__sv_abeNoLicense set-global
    l_v ;
:: AbeNoLicense__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbeNoLicense__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbeNoLicense__sinit set-global
        Object__clinit drop
        AbeNoLicense__new_0 AbeNoLicense__sv_abeNoLicense set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeNoLicense__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 AbeNoLicense__uset_serverVector drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeNoLicense__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbeNoLicense__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeNoLicense__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbeNoLicense__clinit drop
    jcid_AbeNoLicense jsize_AbeNoLicense jnew l_this!
    l_this AbeNoLicense__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbeNoLicense__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbeNoLicense__clinit drop
    AbeNoLicense__sget_abeNoLicense jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeNoLicense__m_hasKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeNoLicense__m_getKey_1__pS ( l_this l_p_keyName -- jres )
    0 :> l_l_keyName!
    0 :> jret! 0 :> jx!
    l_p_keyName l_l_keyName!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeNoLicense__m_getLicenseId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeNoLicense__m_getSpecial_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeNoLicense__m_getServers_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbeNoLicense__uget_serverVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeNoLicense__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeNoLicense__m_getLicenseType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LicenseTypeFactory__s_getInstance_0 jgetf_UNKNOWN jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

