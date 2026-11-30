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
! jpackage views.business.context.modules.storefront.generator
! jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
! jfield GeneratorStoreFrontContextView logUtil
SYMBOL: GeneratorStoreFrontContextView__sinit 0 GeneratorStoreFrontContextView__sinit set-global
:: GeneratorStoreFrontContextView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeneratorStoreFrontContextView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeneratorStoreFrontContextView__sinit set-global
        HttpStoreComponentView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeneratorStoreFrontContextView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GeneratorStoreFrontContextView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeneratorStoreFrontContextView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeneratorStoreFrontContextView__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this GeneratorStoreFrontContextView__uget_logUtil "View Name: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this l_this GeneratorStoreFrontContextView__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeneratorStoreFrontContextView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeneratorStoreFrontContextView__clinit drop
    jcid_GeneratorStoreFrontContextView jsize_GeneratorStoreFrontContextView jnew l_this!
    l_this l_p_transformInfoInterface GeneratorStoreFrontContextView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeneratorStoreFrontContextView__m_view_1__pS ( l_this l_p_group -- jres )
    0 :> l_l_group!
    0 :> l_l_result!
    0 :> jret! 0 :> jx!
    l_p_group l_l_group!
    TransformsGeneratorUtil__s_getInstance_0 l_this GeneratorStoreFrontContextView__uget_abeClientInformation l_this jm_getTransformInfoInterface_0 l_l_group jm_generateComponentsFromObjectConfig_3__hUUS l_l_result!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPEXTRAOUTPUT jm_contains_1__hU 0 number= not [
            l_l_result jret! 1 jx!
        ] [
            StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeneratorStoreFrontContextView__m_view_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this TransformInfosData__s_getInstance_0 jgetf_ALL jm_view_1__hS jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this GeneratorStoreFrontContextView__uget_logUtil l_this GeneratorStoreFrontContextView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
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

