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
! jpackage org.allbinary.business.user
! jclass UserDomNode extends Object implements DomNodeInterface
! jfield UserDomNode dataMappingInterface
SYMBOL: UserDomNode__sinit 0 UserDomNode__sinit set-global
:: UserDomNode__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserDomNode__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserDomNode__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserDomNode__initFields ( l_this -- jres )
    0 ;
:: UserDomNode__init_1 ( l_this l_p_dataMappingInterface -- jres )
    0 :> l_l_dataMappingInterface!
    0 :> jret! 0 :> jx!
    l_p_dataMappingInterface l_l_dataMappingInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserDomNode__initFields drop
        l_this l_l_dataMappingInterface UserDomNode__uset_dataMappingInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserDomNode__new_1 ( l_p_dataMappingInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserDomNode__clinit drop
    jcid_UserDomNode jsize_UserDomNode jnew l_this!
    l_this l_p_dataMappingInterface UserDomNode__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserDomNode__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_EMPTY_STRING!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_EMPTY_STRING!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserDomNode__uget_dataMappingInterface jm_toHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap EntryData__s_getInstance_0 jgetf_LASTMODIFIED l_l_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap EntryData__s_getInstance_0 jgetf_ENCRYPTION l_l_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap UserData__sget_PASSWORD l_l_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document UserData__sget_NAME l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOSO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserDomNode__m_toXmlDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserDomNode__m_view_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

