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
! jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
! jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
! jfield TransformInfoObjectConfigGenerator commonStrings
SYMBOL: TransformInfoObjectConfigGenerator__sinit 0 TransformInfoObjectConfigGenerator__sinit set-global
:: TransformInfoObjectConfigGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoObjectConfigGenerator__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 TransformInfoObjectConfigGenerator__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfigGenerator__initFields jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigGenerator__clinit drop
    jcid_TransformInfoObjectConfigGenerator jsize_TransformInfoObjectConfigGenerator jnew l_this!
    l_this TransformInfoObjectConfigGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigGenerator__m_process_1__pS ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

