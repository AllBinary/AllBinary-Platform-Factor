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
! jpackage org.allbinary.logic.visual.transform.info.objectConfig
! jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
SYMBOL: OverrideStoreTransformInfoObjectConfig__sinit 0 OverrideStoreTransformInfoObjectConfig__sinit set-global
:: OverrideStoreTransformInfoObjectConfig__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OverrideStoreTransformInfoObjectConfig__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OverrideStoreTransformInfoObjectConfig__sinit set-global
        GenericStoreTransformInfoObjectConfig__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OverrideStoreTransformInfoObjectConfig__initFields ( l_this -- jres )
    0 ;
:: OverrideStoreTransformInfoObjectConfig__init_2 ( l_this l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_abeClientInformation l_l_transformInfoInterface GenericStoreTransformInfoObjectConfig__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OverrideStoreTransformInfoObjectConfig__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OverrideStoreTransformInfoObjectConfig__new_2 ( l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OverrideStoreTransformInfoObjectConfig__clinit drop
    jcid_OverrideStoreTransformInfoObjectConfig jsize_OverrideStoreTransformInfoObjectConfig jnew l_this!
    l_this l_p_abeClientInformation l_p_transformInfoInterface OverrideStoreTransformInfoObjectConfig__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OverrideStoreTransformInfoObjectConfig__init_3 ( l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_document -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_document l_l_document!
    l_this l_l_abeClientInformation l_l_transformInfoInterface l_l_document GenericStoreTransformInfoObjectConfig__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OverrideStoreTransformInfoObjectConfig__initFields drop
        l_this l_this l_this jm_toXmlDoc_0 jm_generate_1__hU jm_setDocument_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OverrideStoreTransformInfoObjectConfig__new_3 ( l_p_abeClientInformation l_p_transformInfoInterface l_p_document -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OverrideStoreTransformInfoObjectConfig__clinit drop
    jcid_OverrideStoreTransformInfoObjectConfig jsize_OverrideStoreTransformInfoObjectConfig jnew l_this!
    l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_document OverrideStoreTransformInfoObjectConfig__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OverrideStoreTransformInfoObjectConfig__init_4 ( l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_name l_p_type -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_name!
    0 :> l_l_type!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_name l_l_name!
    l_p_type l_l_type!
    l_this l_l_abeClientInformation l_l_transformInfoInterface l_l_name l_l_type GenericStoreTransformInfoObjectConfig__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OverrideStoreTransformInfoObjectConfig__initFields drop
        l_this l_this l_this jm_toXmlDoc_0 jm_generate_1__hU jm_setDocument_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OverrideStoreTransformInfoObjectConfig__new_4 ( l_p_abeClientInformation l_p_transformInfoInterface l_p_name l_p_type -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OverrideStoreTransformInfoObjectConfig__clinit drop
    jcid_OverrideStoreTransformInfoObjectConfig jsize_OverrideStoreTransformInfoObjectConfig jnew l_this!
    l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_name l_p_type OverrideStoreTransformInfoObjectConfig__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OverrideStoreTransformInfoObjectConfig__m_generate_1__pO ( l_this l_p_objectConfigDocument -- jres )
    0 :> l_l_objectConfigDocument!
    0 :> l_l_newObjectConfigDocument!
    0 :> jret! 0 :> jx!
    l_p_objectConfigDocument l_l_objectConfigDocument!
    l_this l_l_objectConfigDocument GenericStoreTransformInfoObjectConfig__m_generate_1__hO l_l_newObjectConfigDocument!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_newObjectConfigDocument jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

