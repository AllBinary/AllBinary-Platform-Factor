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
! jpackage admin.tags
! jclass PaymentGatewayTag extends TableTag
! jfield PaymentGatewayTag logUtil
SYMBOL: PaymentGatewayTag__sinit 0 PaymentGatewayTag__sinit set-global
:: PaymentGatewayTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentGatewayTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentGatewayTag__sinit set-global
        TableTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PaymentGatewayTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TableTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentGatewayTag__initFields drop
        l_this PaymentGatewayHelperFactory__new_0 jm_setTagHelperFactory_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGatewayHelperFactory__new_0 jm_setTagRequestHelperFactory_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentGatewayTag__clinit drop
    jcid_PaymentGatewayTag jsize_PaymentGatewayTag jnew l_this!
    l_this PaymentGatewayTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayTag__m_process_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_helperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        PaymentGatewayHelperFactory__new_0 l_this jm_getPropertiesHashMap_0 l_this PaymentGatewayTag__uget_pageContext jm_getInstance_2__hUU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_helperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_helperClass l_this PaymentGatewayTag__uget_commonStrings jgetf_PROCESS 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_l_anyType 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this PaymentGatewayTag__uget_logUtil "LicensingException" jr_str l_this l_this PaymentGatewayTag__uget_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                    l_this PaymentGatewayTag__uget_logUtil l_this PaymentGatewayTag__uget_commonStrings jgetf_EXCEPTION l_this l_this PaymentGatewayTag__uget_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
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
        ] if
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
:: PaymentGatewayTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_output!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_isEnabled_0 0 number= not [
            l_this jm_getCommand_0 GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR jm_compareTo_1__hS 0 number= [ t ] [ l_this jm_getCommand_0 GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY jm_compareTo_1__hS 0 number= ] if [ t ] [ l_this jm_getCommand_0 GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR jm_compareTo_1__hS 0 number= ] if [
                l_this jm_process_0 l_l_output!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this PaymentGatewayTag__uget_pageContext jm_getOut_0 l_l_output "<br />" jr_str jr_concat jm_print_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this jm_getCommand_0 GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR jm_compareTo_1__hS 0 number= [
                        l_this PaymentGatewayTag__uget_SKIP_BODY jret! 1 jx!
                    ] [
                        l_this PaymentGatewayTag__uget_EVAL_BODY_INCLUDE jret! 1 jx!
                    ] if
                ] when
            ] [
                l_this TableTag__m_doStartTag_0 jret! 1 jx!
            ] if
        ] when
        jx 0 = [
            l_this PaymentGatewayTag__uget_SKIP_BODY jret! 1 jx!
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
            l_this PaymentGatewayTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this PaymentGatewayTag__uget_SKIP_BODY jret! 1 jx!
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

