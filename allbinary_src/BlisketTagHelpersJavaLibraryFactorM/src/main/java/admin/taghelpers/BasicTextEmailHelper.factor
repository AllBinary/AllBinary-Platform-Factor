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
! jpackage admin.taghelpers
! jclass BasicTextEmailHelper extends TagHelper
! jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
SYMBOL: BasicTextEmailHelper__sinit 0 BasicTextEmailHelper__sinit set-global
:: BasicTextEmailHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTextEmailHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicTextEmailHelper__sinit set-global
        TagHelper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTextEmailHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ServiceClientInformationInterfaceFactory__s_getInstance_0 BasicTextEmailHelper__uset_abeClientInformation drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTextEmailHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this TagHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTextEmailHelper__initFields drop
        l_this l_l_pageContext BasicTextEmailHelper__uset_pageContext drop
        l_this l_l_hashMap BasicTextEmailHelper__uset_hashMap drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTextEmailHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicTextEmailHelper__clinit drop
    jcid_BasicTextEmailHelper jsize_BasicTextEmailHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext BasicTextEmailHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicTextEmailHelper__m_send_0 ( l_this -- jres )
    0 :> l_l_adminEmailSubject!
    0 :> l_l_adminEmailTextBody!
    0 :> l_l_adminBasicEmailInfo!
    0 :> l_l_adminEmailInfo!
    0 :> l_l_adminUserEmailEventHandler!
    0 :> jret! 0 :> jx!
    l_this BasicTextEmailHelper__uget_hashMap "Subject" jr_str jm_get_1__hS l_l_adminEmailSubject!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTextEmailHelper__uget_hashMap "Body" jr_str jm_get_1__hS l_l_adminEmailTextBody!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_adminEmailSubject l_l_adminEmailTextBody AdminEmailInfo__new_2 l_l_adminBasicEmailInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_adminBasicEmailInfo EmailInfo__new_1 l_l_adminEmailInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AdminUserEmailEventHandlerSingletons__s_getInstance_0 l_this BasicTextEmailHelper__uget_abeClientInformation UserEmailEventNameData__sget_INSTALLER jm_getInstance_2__hOU l_l_adminUserEmailEventHandler!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_adminUserEmailEventHandler UserEmailEventNameData__sget_INSTALLER l_l_adminEmailInfo jm_receiveEmailInfo_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

