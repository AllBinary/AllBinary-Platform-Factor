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
! jpackage views.compound
! jclass CompoundTransform extends AbTransformer
! jfield CompoundTransform logUtil abeClientInformation
SYMBOL: CompoundTransform__sinit 0 CompoundTransform__sinit set-global
:: CompoundTransform__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CompoundTransform__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CompoundTransform__sinit set-global
        AbTransformer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundTransform__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CompoundTransform__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ServiceClientInformationInterfaceFactory__s_getInstance_0 CompoundTransform__uset_abeClientInformation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundTransform__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_objectConfig!
    0 :> l_l_templateInputStream!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface AbTransformer__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompoundTransform__initFields drop
        l_this l_this jm_getTransformInfoInterface_0 l_this jm_getURIResolver_0 StoreUriResolver__new_2 jm_setURIResolver_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CompoundTransform__uget_abeClientInformation l_this jm_getTransformInfoInterface_0 l_this jm_getTransformInfoInterface_0 jm_getObjectConfigInterface_0 jm_toXmlDoc_0 CompoundContextTransformInfoObjectConfig__new_3 l_l_objectConfig!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this CompoundTransform__uget_logUtil "\u{a}ObjectConfig: \u{a}" jr_str l_l_objectConfig jm_toString_0 jr_concat l_this l_this CompoundTransform__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_objectConfig jm_createInputStream_0 l_l_templateInputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_templateInputStream jm_setInputStream_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundTransform__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompoundTransform__clinit drop
    jcid_CompoundTransform jsize_CompoundTransform jnew l_this!
    l_this l_p_transformInfoInterface CompoundTransform__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

