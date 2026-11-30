! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface
! jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings
SYMBOL: TransformInfoObjectConfigAndManipulatorFactoryBase__sinit 0 TransformInfoObjectConfigAndManipulatorFactoryBase__sinit set-global
:: TransformInfoObjectConfigAndManipulatorFactoryBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigAndManipulatorFactoryBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoObjectConfigAndManipulatorFactoryBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigAndManipulatorFactoryBase__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 TransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfigAndManipulatorFactoryBase__initFields jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigAndManipulatorFactoryBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigAndManipulatorFactoryBase__clinit drop
    jcid_TransformInfoObjectConfigAndManipulatorFactoryBase jsize_TransformInfoObjectConfigAndManipulatorFactoryBase jnew l_this!
    l_this TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO ( l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_objectConfigFileAbPath -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_objectConfigFileAbPath!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_objectConfigFileAbPath l_l_objectConfigFileAbPath!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO ( l_this l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO ( l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_document -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_document l_l_document!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

