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
! jpackage org.allbinary.thirdparty.store
! jclass NoThirdPartyStore extends ThirdPartyStore
SYMBOL: NoThirdPartyStore__sinit 0 NoThirdPartyStore__sinit set-global
:: NoThirdPartyStore__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoThirdPartyStore__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoThirdPartyStore__sinit set-global
        ThirdPartyStore__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoThirdPartyStore__initFields ( l_this -- jres )
    0 ;
:: NoThirdPartyStore__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING ThirdPartyStore__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoThirdPartyStore__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoThirdPartyStore__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoThirdPartyStore__clinit drop
    jcid_NoThirdPartyStore jsize_NoThirdPartyStore jnew l_this!
    l_this NoThirdPartyStore__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface ( l_this l_p_clientInformationInterface -- jres )
    0 :> l_l_clientInformationInterface!
    0 :> jret! 0 :> jx!
    l_p_clientInformationInterface l_l_clientInformationInterface!
    l_this 1 jm_setAuthorized_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

