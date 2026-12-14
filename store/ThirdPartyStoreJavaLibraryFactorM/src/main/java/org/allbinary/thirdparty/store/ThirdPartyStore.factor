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
! jclass ThirdPartyStore extends Object
! jfield ThirdPartyStore authorized name
SYMBOL: ThirdPartyStore__sinit 0 ThirdPartyStore__sinit set-global
:: ThirdPartyStore__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThirdPartyStore__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThirdPartyStore__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThirdPartyStore__initFields ( l_this -- jres )
    0 ;
:: ThirdPartyStore__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThirdPartyStore__initFields drop
        l_this l_l_name ThirdPartyStore__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThirdPartyStore__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThirdPartyStore__clinit drop
    jcid_ThirdPartyStore jsize_ThirdPartyStore jnew l_this!
    l_this l_p_name ThirdPartyStore__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface ( l_this l_p_clientInformationInterface -- jres )
    0 :> l_l_clientInformationInterface!
    l_p_clientInformationInterface l_l_clientInformationInterface!
    0 ;
:: ThirdPartyStore__m_isAuthorized_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ThirdPartyStore__uget_authorized jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThirdPartyStore__m_setAuthorized_1__pZ ( l_this l_p_authorized -- jres )
    0 :> l_l_authorized!
    l_p_authorized l_l_authorized!
    l_this l_l_authorized ThirdPartyStore__uset_authorized drop
    0 ;
:: ThirdPartyStore__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ThirdPartyStore__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

