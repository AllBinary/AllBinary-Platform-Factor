! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2022 AllBinary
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
! jpackage org.allbinary.graphics.displayable.screen
! jclass WebCommandProcessor extends Object
! jfield WebCommandProcessor logUtil aboutCommandProcessor list
SYMBOL: WebCommandProcessor__sinit 0 WebCommandProcessor__sinit set-global
SYMBOL: WebCommandProcessor__sv_instance 0 WebCommandProcessor__sv_instance set-global
:: WebCommandProcessor__sget_instance ( -- jres )
    WebCommandProcessor__clinit drop
    WebCommandProcessor__sv_instance get-global ;
:: WebCommandProcessor__sset_instance ( l_v -- jres )
    WebCommandProcessor__clinit drop
    l_v WebCommandProcessor__sv_instance set-global
    l_v ;
:: WebCommandProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WebCommandProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WebCommandProcessor__sinit set-global
        Object__clinit drop
        WebCommandProcessor__new_0 WebCommandProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WebCommandProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 WebCommandProcessor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AboutCommandProcessor__s_getInstance_0 WebCommandProcessor__uset_aboutCommandProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 WebCommandProcessor__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WebCommandProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WebCommandProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: WebCommandProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WebCommandProcessor__clinit drop
    jcid_WebCommandProcessor jsize_WebCommandProcessor jnew l_this!
    l_this WebCommandProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WebCommandProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WebCommandProcessor__clinit drop
    WebCommandProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas ( l_this l_p_midletCommandListener l_p_command l_p_canvas -- jres )
    0 :> l_l_midletCommandListener!
    0 :> l_l_command!
    0 :> l_l_canvas!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_midletCommandListener l_l_midletCommandListener!
    l_p_command l_l_command!
    l_p_canvas l_l_canvas!
    [
        Desktop__s_isDesktopSupported_0 0 number= not [ Desktop__s_getDesktop_0 Desktop__sget_Action jgetf_BROWSE jm_isSupported_1__hU 0 number= not ] [ f ] if [
            Desktop__s_getDesktop_0 l_this WebCommandProcessor__uget_list 0 jm_removeAt_1__hI URI__new_1 jm_browse_1__hO__xURI drop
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this WebCommandProcessor__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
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

