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
! jpackage org.allbinary.logic.visual.transform.generator
! jclass TransformGeneratorUtil extends Object
! jfield TransformGeneratorUtil logUtil
SYMBOL: TransformGeneratorUtil__sinit 0 TransformGeneratorUtil__sinit set-global
SYMBOL: TransformGeneratorUtil__sv_instance 0 TransformGeneratorUtil__sv_instance set-global
:: TransformGeneratorUtil__sget_instance ( -- jres )
    TransformGeneratorUtil__clinit drop
    TransformGeneratorUtil__sv_instance get-global ;
:: TransformGeneratorUtil__sset_instance ( l_v -- jres )
    TransformGeneratorUtil__clinit drop
    l_v TransformGeneratorUtil__sv_instance set-global
    l_v ;
:: TransformGeneratorUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformGeneratorUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformGeneratorUtil__sinit set-global
        Object__clinit drop
        TransformGeneratorUtil__new_0 TransformGeneratorUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformGeneratorUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformGeneratorUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformGeneratorUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformGeneratorUtil__clinit drop
    TransformGeneratorUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformGeneratorUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformGeneratorUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformGeneratorUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformGeneratorUtil__clinit drop
    jcid_TransformGeneratorUtil jsize_TransformGeneratorUtil jnew l_this!
    l_this TransformGeneratorUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformGeneratorUtil__m_generate_3__pOOO ( l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_ownerTransformInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_ownerTransformInfoInterface!
    0 :> l_l_componentInterface!
    0 :> l_l_result!
    0 :> l_l_httpTransformInfoInterface!
    0 :> l_l_inputOutputTypeData!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_ownerTransformInfoInterface l_l_ownerTransformInfoInterface!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TransformGeneratorUtil__uget_logUtil "Generating View: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this "generate()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            TransformFactory__s_getInstance_0 l_l_abeClientInformation l_l_transformInfoInterface jm_getName_0 l_l_ownerTransformInfoInterface jm_getInstance_3__hOSO l_l_componentInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_componentInterface jm_view_0 l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_componentInterface jm_getTransformInfoInterface_0 l_l_httpTransformInfoInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            InputOutputTypeData__s_getInstance_0 l_l_inputOutputTypeData!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result "<HTML>" jr_str jm_indexOf_1__hS 0 >= [
                l_l_httpTransformInfoInterface jm_getPropertiesHashMap_0 l_l_inputOutputTypeData jgetf_NAME l_l_inputOutputTypeData jgetf_DEFAULT jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_httpTransformInfoInterface jm_getPropertiesHashMap_0 l_l_inputOutputTypeData jgetf_NAME l_l_inputOutputTypeData jgetf_DEFAULT_FRAGMENT jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_componentInterface jm_getTransformInfoInterface_0 StoreFileGenerator__new_1 l_l_result jm_process_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
            l_this TransformGeneratorUtil__uget_logUtil "Failed to generate a view" jr_str l_this "generate()" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_e jthrow drop
            jexc get-global 0 number= not [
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
:: TransformGeneratorUtil__m_generate_3__pOOO ( l_this l_p_abeClientInformation l_p_transformInfoDomNode l_p_ownerTransformInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoDomNode!
    0 :> l_l_ownerTransformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoDomNode l_l_transformInfoDomNode!
    l_p_ownerTransformInfoInterface l_l_ownerTransformInfoInterface!
    l_this l_l_abeClientInformation l_l_transformInfoDomNode jm_getTransformInfoInterface_0 l_l_ownerTransformInfoInterface jm_generate_3__hOUO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

