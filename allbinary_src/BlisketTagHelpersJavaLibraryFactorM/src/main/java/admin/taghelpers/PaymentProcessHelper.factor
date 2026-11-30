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
! jclass PaymentProcessHelper extends TagHelper
! jfield PaymentProcessHelper paymentProcessorComponent
SYMBOL: PaymentProcessHelper__sinit 0 PaymentProcessHelper__sinit set-global
:: PaymentProcessHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentProcessHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentProcessHelper__sinit set-global
        TagHelper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentProcessHelper__initFields ( l_this -- jres )
    0 ;
:: PaymentProcessHelper__init_2 ( l_this l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this TagHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentProcessHelper__initFields drop
        l_l_propertiesHashMap l_l_pageContext TransformInfoHttpFactory__s_getInstance_2__hOO l_l_transformInfoInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_transformInfoInterface PaymentProcessorComponent__new_1 PaymentProcessHelper__uset_paymentProcessorComponent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentProcessHelper__new_2 ( l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentProcessHelper__clinit drop
    jcid_PaymentProcessHelper jsize_PaymentProcessHelper jnew l_this!
    l_this l_p_propertiesHashMap l_p_pageContext PaymentProcessHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentProcessHelper__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentProcessHelper__uget_paymentProcessorComponent jm_view_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

