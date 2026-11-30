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
! jpackage org.allbinary.business.category.properties
! jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
! jfield CategoryPropertiesValidationView logUtil
SYMBOL: CategoryPropertiesValidationView__sinit 0 CategoryPropertiesValidationView__sinit set-global
:: CategoryPropertiesValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryPropertiesValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryPropertiesValidationView__sinit set-global
        CategoryPropertiesView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryPropertiesValidationView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CategoryPropertiesValidationView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryPropertiesValidationView__init_1 ( l_this l_p_categoryPropertiesInterface -- jres )
    0 :> l_l_categoryPropertiesInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryPropertiesInterface l_l_categoryPropertiesInterface!
    l_this l_l_categoryPropertiesInterface CategoryPropertiesView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryPropertiesValidationView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryPropertiesValidationView__new_1 ( l_p_categoryPropertiesInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryPropertiesValidationView__clinit drop
    jcid_CategoryPropertiesValidationView jsize_CategoryPropertiesValidationView jnew l_this!
    l_this l_p_categoryPropertiesInterface CategoryPropertiesValidationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryPropertiesValidationView__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CategoryPropertiesValidationView__uget_categoryPropertiesInterface jm_isValid_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryPropertiesValidationView__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer l_this CategoryPropertiesValidationView__uget_categoryPropertiesInterface jm_validationInfo_0 jm_append_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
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
                l_this CategoryPropertiesValidationView__uget_logUtil "Failed to generate validation info error" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Error Validating Data" jr_str jret! 1 jx!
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
:: CategoryPropertiesValidationView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

