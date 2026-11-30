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
! jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
! jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
SYMBOL: TransformInfoObjectConfigAndManipulatorFactory__sinit 0 TransformInfoObjectConfigAndManipulatorFactory__sinit set-global
SYMBOL: TransformInfoObjectConfigAndManipulatorFactory__sv_instance 0 TransformInfoObjectConfigAndManipulatorFactory__sv_instance set-global
:: TransformInfoObjectConfigAndManipulatorFactory__sget_instance ( -- jres )
    TransformInfoObjectConfigAndManipulatorFactory__clinit drop
    TransformInfoObjectConfigAndManipulatorFactory__sv_instance get-global ;
:: TransformInfoObjectConfigAndManipulatorFactory__sset_instance ( l_v -- jres )
    TransformInfoObjectConfigAndManipulatorFactory__clinit drop
    l_v TransformInfoObjectConfigAndManipulatorFactory__sv_instance set-global
    l_v ;
:: TransformInfoObjectConfigAndManipulatorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigAndManipulatorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoObjectConfigAndManipulatorFactory__sinit set-global
        TransformInfoObjectConfigAndManipulatorFactoryBase__clinit drop
        TransformInfoObjectConfigAndManipulatorFactory__new_0 TransformInfoObjectConfigAndManipulatorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigAndManipulatorFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigAndManipulatorFactory__clinit drop
    TransformInfoObjectConfigAndManipulatorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigAndManipulatorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfigAndManipulatorFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigAndManipulatorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigAndManipulatorFactory__clinit drop
    jcid_TransformInfoObjectConfigAndManipulatorFactory jsize_TransformInfoObjectConfigAndManipulatorFactory jnew l_this!
    l_this TransformInfoObjectConfigAndManipulatorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO ( l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_objectConfigFileAbPath -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_objectConfigFileAbPath!
    0 :> l_l_data!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_objectConfigFileAbPath l_l_objectConfigFileAbPath!
    [
        TransformInfoObjectConfigData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION TransformInfoObjectConfigData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_l_objectConfigFileAbPath jm_get_1__hO l_l_data!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_abeClientInformation l_l_transformInfoInterface l_l_data DomDocumentHelper__s_create_1__hS jm_getInstance_3__hOOU jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil "Could Not Load Object Config" jr_str TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 l_this TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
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
:: TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO ( l_this l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    [
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_transformInfoInterface 0 number= not [ l_l_stringValidationUtil l_l_transformInfoInterface jm_getStoreName_0 jm_isEmpty_1__hS 0 number= not not ] [ f ] if [
                l_l_abeClientInformation l_l_transformInfoInterface GenericStoreTransformInfoObjectConfig__new_2 jret! 1 jx!
            ] [
                l_l_transformInfoInterface TransformInfoObjectConfig__new_1 jret! 1 jx!
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            "Failed To Get Instance: " jr_str l_l_error!
            l_l_transformInfoInterface 0 number= not [
                l_l_error l_l_transformInfoInterface jm_getName_0 jr_concat l_l_error!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                    l_this TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil l_this TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings jgetf_EXCEPTION TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 l_this TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO ( l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_document -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_document!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_document l_l_document!
    [
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_transformInfoInterface 0 number= not [ l_l_stringValidationUtil l_l_transformInfoInterface jm_getStoreName_0 jm_isEmpty_1__hS 0 number= not not ] [ f ] if [
                l_l_abeClientInformation l_l_transformInfoInterface l_l_document GenericStoreTransformInfoObjectConfig__new_3 jret! 1 jx!
            ] [
                l_l_transformInfoInterface l_l_document TransformInfoObjectConfig__new_2 jret! 1 jx!
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            "Failed To Get Instance: " jr_str l_l_error!
            l_l_transformInfoInterface 0 number= not [
                l_l_error l_l_transformInfoInterface jm_getName_0 jr_concat l_l_error!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                    l_this TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil l_this TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings jgetf_EXCEPTION TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 "getInstance(document)" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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

