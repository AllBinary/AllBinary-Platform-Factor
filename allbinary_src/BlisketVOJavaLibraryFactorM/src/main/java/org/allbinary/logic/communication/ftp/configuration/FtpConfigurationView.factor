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
! jpackage org.allbinary.logic.communication.ftp.configuration
! jclass FtpConfigurationView extends Object implements DomNodeInterface
! jfield FtpConfigurationView ftpConfigurationInterface
SYMBOL: FtpConfigurationView__sinit 0 FtpConfigurationView__sinit set-global
:: FtpConfigurationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FtpConfigurationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FtpConfigurationView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfigurationView__initFields ( l_this -- jres )
    0 ;
:: FtpConfigurationView__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_chileNodeList!
    0 :> l_l_server!
    0 :> l_l_userName!
    0 :> l_l_password!
    0 :> l_l_path!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FtpConfigurationView__initFields drop
        l_this FtpConfiguration__new_0 jm_setFtpConfigurationInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jm_getChildNodes_0 l_l_chileNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FtpConfigurationData__sget_SERVER l_l_chileNodeList DomNodeHelper__s_getTextNodeValue_2__hSO l_l_server!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getFtpConfigurationInterface_0 l_l_server jm_setServer_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FtpConfigurationData__sget_USERNAME l_l_chileNodeList DomNodeHelper__s_getTextNodeValue_2__hSO l_l_userName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getFtpConfigurationInterface_0 l_l_userName jm_setUserName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FtpConfigurationData__sget_PASSWORD l_l_chileNodeList DomNodeHelper__s_getTextNodeValue_2__hSO l_l_password!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getFtpConfigurationInterface_0 l_l_password jm_setPassword_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FtpConfigurationData__sget_PATH l_l_chileNodeList DomNodeHelper__s_getTextNodeValue_2__hSO l_l_path!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getFtpConfigurationInterface_0 l_l_path jm_setPath_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfigurationView__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FtpConfigurationView__clinit drop
    jcid_FtpConfigurationView jsize_FtpConfigurationView jnew l_this!
    l_this l_p_node FtpConfigurationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FtpConfigurationView__init_b_1 ( l_this l_p_ftpConfigurationInterface -- jres )
    0 :> l_l_ftpConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_p_ftpConfigurationInterface l_l_ftpConfigurationInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FtpConfigurationView__initFields drop
        l_this l_l_ftpConfigurationInterface jm_setFtpConfigurationInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfigurationView__new_b_1 ( l_p_ftpConfigurationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FtpConfigurationView__clinit drop
    jcid_FtpConfigurationView jsize_FtpConfigurationView jnew l_this!
    l_this l_p_ftpConfigurationInterface FtpConfigurationView__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FtpConfigurationView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_ftpConfigurationMapping!
    0 :> l_l_hashMap!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this jm_getFtpConfigurationInterface_0 FtpConfigurationMapping__new_1 l_l_ftpConfigurationMapping!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_ftpConfigurationMapping jm_toHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document FtpConfigurationData__sget_NAME l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOSO l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfigurationView__m_getFtpConfigurationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FtpConfigurationView__uget_ftpConfigurationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfigurationView__m_setFtpConfigurationInterface_1__pO ( l_this l_p_ftpConfigurationInterface -- jres )
    0 :> l_l_ftpConfigurationInterface!
    l_p_ftpConfigurationInterface l_l_ftpConfigurationInterface!
    l_this l_l_ftpConfigurationInterface FtpConfigurationView__uset_ftpConfigurationInterface drop
    0 ;

