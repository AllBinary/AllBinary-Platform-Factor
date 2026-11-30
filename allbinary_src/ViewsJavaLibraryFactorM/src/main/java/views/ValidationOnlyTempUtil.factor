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
! jpackage views
! jclass ValidationOnlyTempUtil extends Object
! jfield ValidationOnlyTempUtil logUtil
SYMBOL: ValidationOnlyTempUtil__sinit 0 ValidationOnlyTempUtil__sinit set-global
SYMBOL: ValidationOnlyTempUtil__sv_instance 0 ValidationOnlyTempUtil__sv_instance set-global
:: ValidationOnlyTempUtil__sget_instance ( -- jres )
    ValidationOnlyTempUtil__clinit drop
    ValidationOnlyTempUtil__sv_instance get-global ;
:: ValidationOnlyTempUtil__sset_instance ( l_v -- jres )
    ValidationOnlyTempUtil__clinit drop
    l_v ValidationOnlyTempUtil__sv_instance set-global
    l_v ;
:: ValidationOnlyTempUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ValidationOnlyTempUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ValidationOnlyTempUtil__sinit set-global
        Object__clinit drop
        ValidationOnlyTempUtil__new_0 ValidationOnlyTempUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationOnlyTempUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ValidationOnlyTempUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationOnlyTempUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ValidationOnlyTempUtil__clinit drop
    ValidationOnlyTempUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationOnlyTempUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ValidationOnlyTempUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationOnlyTempUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ValidationOnlyTempUtil__clinit drop
    jcid_ValidationOnlyTempUtil jsize_ValidationOnlyTempUtil jnew l_this!
    l_this ValidationOnlyTempUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ValidationOnlyTempUtil__m_view_1__pO ( l_this l_p_validationComponentInterface -- jres )
    0 :> l_l_validationComponentInterface!
    0 :> l_l_commonStrings!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_validationComponentInterface l_l_validationComponentInterface!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this ValidationOnlyTempUtil__uget_logUtil "View Name: " jr_str l_l_validationComponentInterface jm_getTransformInfoInterface_0 jm_getName_0 jr_concat l_this "view()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
            ] when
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this ValidationOnlyTempUtil__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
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

