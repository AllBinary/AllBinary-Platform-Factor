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
! jclass TransformInfoObjectConfigNoManipulationFactory extends Object
! jfield TransformInfoObjectConfigNoManipulationFactory logUtil
SYMBOL: TransformInfoObjectConfigNoManipulationFactory__sinit 0 TransformInfoObjectConfigNoManipulationFactory__sinit set-global
SYMBOL: TransformInfoObjectConfigNoManipulationFactory__sv_instance 0 TransformInfoObjectConfigNoManipulationFactory__sv_instance set-global
:: TransformInfoObjectConfigNoManipulationFactory__sget_instance ( -- jres )
    TransformInfoObjectConfigNoManipulationFactory__clinit drop
    TransformInfoObjectConfigNoManipulationFactory__sv_instance get-global ;
:: TransformInfoObjectConfigNoManipulationFactory__sset_instance ( l_v -- jres )
    TransformInfoObjectConfigNoManipulationFactory__clinit drop
    l_v TransformInfoObjectConfigNoManipulationFactory__sv_instance set-global
    l_v ;
:: TransformInfoObjectConfigNoManipulationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigNoManipulationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoObjectConfigNoManipulationFactory__sinit set-global
        Object__clinit drop
        TransformInfoObjectConfigNoManipulationFactory__new_0 TransformInfoObjectConfigNoManipulationFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigNoManipulationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformInfoObjectConfigNoManipulationFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigNoManipulationFactory__clinit drop
    TransformInfoObjectConfigNoManipulationFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigNoManipulationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfigNoManipulationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigNoManipulationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigNoManipulationFactory__clinit drop
    jcid_TransformInfoObjectConfigNoManipulationFactory jsize_TransformInfoObjectConfigNoManipulationFactory jnew l_this!
    l_this TransformInfoObjectConfigNoManipulationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO ( l_this l_p_transformInfoInterface l_p_objectConfigFileAbPath -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_objectConfigFileAbPath!
    0 :> l_l_transformInfoObjectConfigData!
    0 :> l_l_data!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_objectConfigFileAbPath l_l_objectConfigFileAbPath!
    [
        TransformInfoObjectConfigData__s_getInstance_0 l_l_transformInfoObjectConfigData!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_transformInfoObjectConfigData jgetf_UNCRYPTED_EXTENSION l_l_transformInfoObjectConfigData jm_getInstance_0 jgetf_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_l_objectConfigFileAbPath jm_get_1__hO l_l_data!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_transformInfoInterface l_l_data DomDocumentHelper__s_create_1__hS TransformInfoObjectConfig__new_2 jret! 1 jx!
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
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                    l_this TransformInfoObjectConfigNoManipulationFactory__uget_logUtil "Could Not Load Object Config" jr_str l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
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

