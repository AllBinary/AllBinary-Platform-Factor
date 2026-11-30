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
! jpackage org.allbinary.logic.visual.transform.info
! jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
SYMBOL: TransformInfoHttpStoreNoManipulation__sinit 0 TransformInfoHttpStoreNoManipulation__sinit set-global
:: TransformInfoHttpStoreNoManipulation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoHttpStoreNoManipulation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoHttpStoreNoManipulation__sinit set-global
        TransformInfoHttpStore__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpStoreNoManipulation__initFields ( l_this -- jres )
    0 ;
:: TransformInfoHttpStoreNoManipulation__init_2 ( l_this l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this l_l_propertiesHashMap l_l_pageContext TransformInfoHttpStore__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoHttpStoreNoManipulation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpStoreNoManipulation__new_2 ( l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoHttpStoreNoManipulation__clinit drop
    jcid_TransformInfoHttpStoreNoManipulation jsize_TransformInfoHttpStoreNoManipulation jnew l_this!
    l_this l_p_propertiesHashMap l_p_pageContext TransformInfoHttpStoreNoManipulation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value jm_setObjectConfigFileName_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 l_this l_this jm_getObjectConfigFilePath_0 jm_getInstance_2__hOU jm_setObjectConfigInterface_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    "Should not set from config" jr_str Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

