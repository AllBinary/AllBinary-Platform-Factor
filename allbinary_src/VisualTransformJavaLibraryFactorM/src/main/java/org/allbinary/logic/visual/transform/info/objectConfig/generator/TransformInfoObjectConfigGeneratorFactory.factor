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
! jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
! jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
! jfield TransformInfoObjectConfigGeneratorFactory logUtil
SYMBOL: TransformInfoObjectConfigGeneratorFactory__sinit 0 TransformInfoObjectConfigGeneratorFactory__sinit set-global
SYMBOL: TransformInfoObjectConfigGeneratorFactory__sv_instance 0 TransformInfoObjectConfigGeneratorFactory__sv_instance set-global
:: TransformInfoObjectConfigGeneratorFactory__sget_instance ( -- jres )
    TransformInfoObjectConfigGeneratorFactory__clinit drop
    TransformInfoObjectConfigGeneratorFactory__sv_instance get-global ;
:: TransformInfoObjectConfigGeneratorFactory__sset_instance ( l_v -- jres )
    TransformInfoObjectConfigGeneratorFactory__clinit drop
    l_v TransformInfoObjectConfigGeneratorFactory__sv_instance set-global
    l_v ;
:: TransformInfoObjectConfigGeneratorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigGeneratorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoObjectConfigGeneratorFactory__sinit set-global
        Object__clinit drop
        TransformInfoObjectConfigGeneratorFactory__new_0 TransformInfoObjectConfigGeneratorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigGeneratorFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformInfoObjectConfigGeneratorFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigGeneratorFactory__clinit drop
    TransformInfoObjectConfigGeneratorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigGeneratorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfigGeneratorFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigGeneratorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigGeneratorFactory__clinit drop
    jcid_TransformInfoObjectConfigGeneratorFactory jsize_TransformInfoObjectConfigGeneratorFactory jnew l_this!
    l_this TransformInfoObjectConfigGeneratorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_type!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_l_transformInfoInterface jm_getObjectConfigInterface_0 jm_getOutputTypeName_0 l_l_type!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this TransformInfoObjectConfigGeneratorFactory__uget_logUtil "Generating Instance for type: " jr_str l_l_type jr_concat l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_type 0 number= [ t ] [ l_l_type InputOutputTypeData__s_getInstance_0 jgetf_RESPONSE jm_compareTo_1__hS 0 number= ] if [ t ] [ l_l_transformInfoInterface jm_isChild_0 0 number= not ] if [
            BasicGenerator__new_0 jret! 1 jx!
        ] [
            l_l_type InputOutputTypeData__s_getInstance_0 jgetf_FILE jm_compareTo_1__hS 0 number= [
                l_l_transformInfoInterface StoreFileGenerator__new_1 jret! 1 jx!
            ] [
                "No Such TransformInfoObjectConfigGenerator Type" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

