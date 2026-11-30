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
! jclass GeneratorTransformInfoData extends Object
SYMBOL: GeneratorTransformInfoData__sinit 0 GeneratorTransformInfoData__sinit set-global
SYMBOL: GeneratorTransformInfoData__sv_NAME 0 GeneratorTransformInfoData__sv_NAME set-global
:: GeneratorTransformInfoData__sget_NAME ( -- jres )
    GeneratorTransformInfoData__clinit drop
    GeneratorTransformInfoData__sv_NAME get-global ;
:: GeneratorTransformInfoData__sset_NAME ( l_v -- jres )
    GeneratorTransformInfoData__clinit drop
    l_v GeneratorTransformInfoData__sv_NAME set-global
    l_v ;
:: GeneratorTransformInfoData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeneratorTransformInfoData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeneratorTransformInfoData__sinit set-global
        Object__clinit drop
        "GENERATOR_TRANSFORM_INFO_NAME" jr_str GeneratorTransformInfoData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GeneratorTransformInfoData__initFields ( l_this -- jres )
    0 ;
:: GeneratorTransformInfoData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeneratorTransformInfoData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeneratorTransformInfoData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeneratorTransformInfoData__clinit drop
    jcid_GeneratorTransformInfoData jsize_GeneratorTransformInfoData jnew l_this!
    l_this GeneratorTransformInfoData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

