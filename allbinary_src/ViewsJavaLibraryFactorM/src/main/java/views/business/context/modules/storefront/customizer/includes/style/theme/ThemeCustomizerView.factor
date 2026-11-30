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
! jpackage views.business.context.modules.storefront.customizer.includes.style.theme
! jclass ThemeCustomizerView extends HttpStoreComponentView
! jfield ThemeCustomizerView logUtil validationInterface
SYMBOL: ThemeCustomizerView__sinit 0 ThemeCustomizerView__sinit set-global
:: ThemeCustomizerView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThemeCustomizerView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThemeCustomizerView__sinit set-global
        HttpStoreComponentView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeCustomizerView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ThemeCustomizerView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeCustomizerView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThemeCustomizerView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeCustomizerView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThemeCustomizerView__clinit drop
    jcid_ThemeCustomizerView jsize_ThemeCustomizerView jnew l_this!
    l_this l_p_transformInfoInterface ThemeCustomizerView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThemeCustomizerView__m_addDomNodeInterfaces_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this ThemeCustomizerView__uget_validationInterface jm_addDomNodeInterface_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeCustomizerView__m_view_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_addDomNodeInterfaces_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this HttpStoreComponentView__m_view_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this ThemeCustomizerView__uget_logUtil l_this ThemeCustomizerView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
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

