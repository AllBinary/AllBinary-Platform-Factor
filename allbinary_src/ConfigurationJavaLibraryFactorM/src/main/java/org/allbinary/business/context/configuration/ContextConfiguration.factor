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
! jpackage org.allbinary.business.context.configuration
! jclass ContextConfiguration extends Object implements ContextConfigurationInterface
! jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
SYMBOL: ContextConfiguration__sinit 0 ContextConfiguration__sinit set-global
:: ContextConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ContextConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ContextConfiguration__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfiguration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ContextConfiguration__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ContextConfiguration__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfiguration__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ContextConfiguration__initFields drop
        l_this ContextConfiguration__uget_logUtil l_this ContextConfiguration__uget_commonStrings jgetf_START l_this "ContextConfiguration" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this EmailServerConfiguration__new_0 jm_setEmailServerConfigurationInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ContextConfiguration__clinit drop
    jcid_ContextConfiguration jsize_ContextConfiguration jnew l_this!
    l_this ContextConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ContextConfiguration__init_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ContextConfiguration__initFields drop
        l_this ContextConfiguration__uget_logUtil l_this ContextConfiguration__uget_commonStrings jgetf_START l_this "ContextConfiguration(HashMap)" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap EmailServerConfiguration__new_1 jm_setEmailServerConfigurationInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfiguration__new_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ContextConfiguration__clinit drop
    jcid_ContextConfiguration jsize_ContextConfiguration jnew l_this!
    l_this l_p_hashMap ContextConfiguration__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ContextConfiguration__m_getEmailServerConfigurationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ContextConfiguration__uget_emailServerConfigurationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO ( l_this l_p_emailServerConfigurationInterface -- jres )
    0 :> l_l_emailServerConfigurationInterface!
    l_p_emailServerConfigurationInterface l_l_emailServerConfigurationInterface!
    l_this l_l_emailServerConfigurationInterface ContextConfiguration__uset_emailServerConfigurationInterface drop
    0 ;

