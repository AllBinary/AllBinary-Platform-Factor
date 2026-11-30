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
! jpackage views.admin.storefront
! jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
! jfield DeleteValidationStoreFrontView logUtil
SYMBOL: DeleteValidationStoreFrontView__sinit 0 DeleteValidationStoreFrontView__sinit set-global
:: DeleteValidationStoreFrontView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DeleteValidationStoreFrontView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DeleteValidationStoreFrontView__sinit set-global
        StoreFrontComponent__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DeleteValidationStoreFrontView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DeleteValidationStoreFrontView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DeleteValidationStoreFrontView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface StoreFrontComponent__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DeleteValidationStoreFrontView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DeleteValidationStoreFrontView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DeleteValidationStoreFrontView__clinit drop
    jcid_DeleteValidationStoreFrontView jsize_DeleteValidationStoreFrontView jnew l_this!
    l_this l_p_transformInfoInterface DeleteValidationStoreFrontView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DeleteValidationStoreFrontView__m_isValid_0 ( l_this -- jres )
    0 :> l_l_valid!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        1 l_l_valid!
        l_this DeleteValidationStoreFrontView__uget_newStoreFrontInterface jm_isNameValid_0 0 number= [
            0 l_l_valid!
        ] when
        l_this DeleteValidationStoreFrontView__uget_newStoreFrontInterface jm_getName_0 StoreFrontFactory__s_getInstance_1__hS 0 number= [
            0 l_l_valid!
        ] when
        l_this l_this DeleteValidationStoreFrontView__uget_newStoreFrontInterface jm_getName_0 StoreFrontFactory__s_getInstance_1__hS DeleteValidationStoreFrontView__uset_newStoreFrontInterface drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_valid jret! 1 jx!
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
                l_this DeleteValidationStoreFrontView__uget_logUtil "Failed to validate form" jr_str l_this l_this DeleteValidationStoreFrontView__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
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
:: DeleteValidationStoreFrontView__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this DeleteValidationStoreFrontView__uget_newStoreFrontInterface jm_isNameValid_0 0 number= [
                l_l_stringBuffer l_this DeleteValidationStoreFrontView__uget_newStoreFrontInterface jm_nameValidationInfo_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this DeleteValidationStoreFrontView__uget_newStoreFrontInterface jm_getName_0 StoreFrontFactory__s_getInstance_1__hS 0 number= [
                l_l_stringBuffer l_this DeleteValidationStoreFrontView__uget_newStoreFrontInterface jr_strOf " does not exist.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            "Unkown Error" jr_str jret! 1 jx!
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
                l_this DeleteValidationStoreFrontView__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Error Validating Form" jr_str jret! 1 jx!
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
:: DeleteValidationStoreFrontView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DeleteValidationStoreFrontView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFrontComponent__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

