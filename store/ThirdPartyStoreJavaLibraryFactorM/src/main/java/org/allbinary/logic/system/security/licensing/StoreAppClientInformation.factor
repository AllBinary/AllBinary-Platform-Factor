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
! jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
! jfield StoreAppClientInformation longArrayIdentifier
SYMBOL: StoreAppClientInformation__sinit 0 StoreAppClientInformation__sinit set-global
:: StoreAppClientInformation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreAppClientInformation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreAppClientInformation__sinit set-global
        AbeClientInformation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreAppClientInformation__initFields ( l_this -- jres )
    0 ;
:: StoreAppClientInformation__init_5 ( l_this l_p_name l_p_version l_p_specialName l_p_shortName l_p_longArrayIdentifier -- jres )
    0 :> l_l_name!
    0 :> l_l_version!
    0 :> l_l_specialName!
    0 :> l_l_shortName!
    0 :> l_l_longArrayIdentifier!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_version l_l_version!
    l_p_specialName l_l_specialName!
    l_p_shortName l_l_shortName!
    l_p_longArrayIdentifier l_l_longArrayIdentifier!
    l_this l_l_name l_l_version l_l_specialName l_l_shortName AbeClientInformation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreAppClientInformation__initFields drop
        l_this l_l_longArrayIdentifier StoreAppClientInformation__uset_longArrayIdentifier drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreAppClientInformation__new_5 ( l_p_name l_p_version l_p_specialName l_p_shortName l_p_longArrayIdentifier -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreAppClientInformation__clinit drop
    jcid_StoreAppClientInformation jsize_StoreAppClientInformation jnew l_this!
    l_this l_p_name l_p_version l_p_specialName l_p_shortName l_p_longArrayIdentifier StoreAppClientInformation__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreAppClientInformation__m_getLongArrayIdentifier_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreAppClientInformation__uget_longArrayIdentifier jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

