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
! jpackage org.allbinary.business.user.modules.admin.configuration
! jclass AdminConfiguration extends Object implements AdminConfigurationInterface
! jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
SYMBOL: AdminConfiguration__sinit 0 AdminConfiguration__sinit set-global
:: AdminConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdminConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdminConfiguration__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminConfiguration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AdminConfiguration__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AdminConfiguration__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminConfiguration__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdminConfiguration__initFields drop
        l_this AdminConfiguration__uget_logUtil l_this AdminConfiguration__uget_commonStrings jgetf_START l_this l_this AdminConfiguration__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ContextConfigurationInterfaceFactory__s_getInstance_0 AdminConfigurationData__sget_CONTEXTNAME jm_getInstance_1__hS AdminConfiguration__uset_contextConfigurationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdminConfiguration__clinit drop
    jcid_AdminConfiguration jsize_AdminConfiguration jnew l_this!
    l_this AdminConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdminConfiguration__init_1 ( l_this l_p_request -- jres )
    0 :> l_l_request!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdminConfiguration__initFields drop
        l_this AdminConfiguration__uget_logUtil l_this AdminConfiguration__uget_commonStrings jgetf_START l_this l_this AdminConfiguration__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request RequestParams__new_1 jm_toHashMap_0 jm_getFormData_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminConfiguration__new_1 ( l_p_request -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdminConfiguration__clinit drop
    jcid_AdminConfiguration jsize_AdminConfiguration jnew l_this!
    l_this l_p_request AdminConfiguration__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdminConfiguration__init_b_1 ( l_this l_p_storeHashMap -- jres )
    0 :> l_l_storeHashMap!
    0 :> jret! 0 :> jx!
    l_p_storeHashMap l_l_storeHashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdminConfiguration__initFields drop
        l_this AdminConfiguration__uget_logUtil l_this AdminConfiguration__uget_commonStrings jgetf_START l_this l_this AdminConfiguration__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap jm_getFormData_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminConfiguration__new_b_1 ( l_p_storeHashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdminConfiguration__clinit drop
    jcid_AdminConfiguration jsize_AdminConfiguration jnew l_this!
    l_this l_p_storeHashMap AdminConfiguration__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdminConfiguration__m_getFormData_1__pO ( l_this l_p_storeHashMap -- jres )
    0 :> l_l_storeHashMap!
    0 :> jret! 0 :> jx!
    l_p_storeHashMap l_l_storeHashMap!
    l_this AdminConfiguration__uget_logUtil l_this AdminConfiguration__uget_commonStrings jgetf_START l_this "getFormData" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_storeHashMap ContextConfiguration__new_1 jm_setContextConfigurationInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminConfiguration__m_write_0 ( l_this -- jres )
    0 :> l_l_contextConfigurationDomDocumentMapping!
    0 :> l_l_cryptFileWriter!
    0 :> jret! 0 :> jx!
    l_this jm_getContextConfigurationInterface_0 ContextConfigurationDomDocumentMapping__new_1 l_l_contextConfigurationDomDocumentMapping!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ContextConfigurationData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION ContextConfigurationData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION CryptFileWriter__new_2 l_l_cryptFileWriter!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cryptFileWriter AdminConfigurationData__sget_CONTEXTNAME ContextConfigurationPathUtil__s_getAbPath_1__hS l_l_contextConfigurationDomDocumentMapping jm_toXmlDoc_0 jm_write_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminConfiguration__m_getContextConfigurationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdminConfiguration__uget_contextConfigurationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminConfiguration__m_setContextConfigurationInterface_1__pO ( l_this l_p_contextConfigurationInterface -- jres )
    0 :> l_l_contextConfigurationInterface!
    l_p_contextConfigurationInterface l_l_contextConfigurationInterface!
    l_this l_l_contextConfigurationInterface AdminConfiguration__uset_contextConfigurationInterface drop
    0 ;

