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
! jpackage org.allbinary.data.tables.transform.info
! jclass TransformInfoEntityFactory extends Object
SYMBOL: TransformInfoEntityFactory__sinit 0 TransformInfoEntityFactory__sinit set-global
:: TransformInfoEntityFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoEntityFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoEntityFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoEntityFactory__initFields ( l_this -- jres )
    0 ;
:: TransformInfoEntityFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoEntityFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoEntityFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoEntityFactory__clinit drop
    jcid_TransformInfoEntityFactory jsize_TransformInfoEntityFactory jnew l_this!
    l_this TransformInfoEntityFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoEntityFactory__s_getInstance_3__pOOO ( l_p_transformInfoObjectConfigGeneratorFactoryInterface l_p_transformInfoObjectConfigAndManipulatorFactoryInterface l_p_transformInfoFactoryInterface -- jres )
    0 :> l_l_transformInfoObjectConfigGeneratorFactoryInterface!
    0 :> l_l_transformInfoObjectConfigAndManipulatorFactoryInterface!
    0 :> l_l_transformInfoFactoryInterface!
    0 :> l_l_logUtil!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    TransformInfoEntityFactory__clinit drop
    l_p_transformInfoObjectConfigGeneratorFactoryInterface l_l_transformInfoObjectConfigGeneratorFactoryInterface!
    l_p_transformInfoObjectConfigAndManipulatorFactoryInterface l_l_transformInfoObjectConfigAndManipulatorFactoryInterface!
    l_p_transformInfoFactoryInterface l_l_transformInfoFactoryInterface!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_l_transformInfoObjectConfigGeneratorFactoryInterface l_l_transformInfoObjectConfigAndManipulatorFactoryInterface l_l_transformInfoFactoryInterface TransformInfoEntity__new_3 jret! 1 jx!
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                    l_l_logUtil l_l_commonStrings jgetf_EXCEPTION "TransformInfoEntityFactory" jr_str l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSSSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

