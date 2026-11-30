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
! jpackage org.allbinary.logic.communication.smtp.info
! jclass StoreEmailInfo extends BasicEmailInfo
! jfield StoreEmailInfo logUtil storeFrontInterface
SYMBOL: StoreEmailInfo__sinit 0 StoreEmailInfo__sinit set-global
:: StoreEmailInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreEmailInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreEmailInfo__sinit set-global
        BasicEmailInfo__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreEmailInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreEmailInfo__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreEmailInfo__init_3 ( l_this l_p_storeFrontInterface l_p_subject l_p_textBody -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_subject!
    0 :> l_l_textBody!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    l_p_subject l_l_subject!
    l_p_textBody l_l_textBody!
    l_this l_l_subject l_l_textBody BasicEmailInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreEmailInfo__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this StoreEmailInfo__uget_logUtil l_l_commonStrings jgetf_START l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeFrontInterface StoreEmailInfo__uset_storeFrontInterface drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreEmailInfo__new_3 ( l_p_storeFrontInterface l_p_subject l_p_textBody -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreEmailInfo__clinit drop
    jcid_StoreEmailInfo jsize_StoreEmailInfo jnew l_this!
    l_this l_p_storeFrontInterface l_p_subject l_p_textBody StoreEmailInfo__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreEmailInfo__m_init_0 ( l_this -- jres )
    0 :> l_l_contextConfigurationInterface!
    0 :> l_l_emailServerConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_this StoreEmailInfo__uget_storeFrontInterface jm_getContextConfigurationInterface_0 l_l_contextConfigurationInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_contextConfigurationInterface jm_getEmailServerConfigurationInterface_0 l_l_emailServerConfigurationInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_emailServerConfigurationInterface jm_setEmailServerConfigurationInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

