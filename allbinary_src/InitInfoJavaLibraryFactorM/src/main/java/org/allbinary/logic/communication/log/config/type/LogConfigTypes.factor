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
! jpackage org.allbinary.logic.communication.log.config.type
! jclass LogConfigTypes extends Object
SYMBOL: LogConfigTypes__sinit 0 LogConfigTypes__sinit set-global
SYMBOL: LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION 0 LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION set-global
:: LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION ( -- jres )
    LogConfigTypes__clinit drop
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION get-global ;
:: LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION ( l_v -- jres )
    LogConfigTypes__clinit drop
    l_v LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION set-global
    l_v ;
SYMBOL: LogConfigTypes__sv_LOGGING 0 LogConfigTypes__sv_LOGGING set-global
:: LogConfigTypes__sget_LOGGING ( -- jres )
    LogConfigTypes__clinit drop
    LogConfigTypes__sv_LOGGING get-global ;
:: LogConfigTypes__sset_LOGGING ( l_v -- jres )
    LogConfigTypes__clinit drop
    l_v LogConfigTypes__sv_LOGGING set-global
    l_v ;
:: LogConfigTypes__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypes__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogConfigTypes__sinit set-global
        Object__clinit drop
        "in JSP Not In Function" jr_str LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION set-global
        BasicArrayListD__new_0 LogConfigTypes__sv_LOGGING set-global
        LogConfigTypes__s_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypes__initFields ( l_this -- jres )
    0 ;
:: LogConfigTypes__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogConfigTypes__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypes__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogConfigTypes__clinit drop
    jcid_LogConfigTypes jsize_LogConfigTypes jnew l_this!
    l_this LogConfigTypes__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypes__s_init_0 ( -- jres )
    0 :> l_l_loggingInitInfo!
    0 :> l_l_logConfigTypeVector!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogConfigTypes__clinit drop
    [
        "Initialize LogconfigTypes" jr_str "LogConfigTypes" jr_str "init()" jr_str PreLogUtil__s_put_3__hSSS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypeFactory__s_getInstance_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LoggingInitInfo__new_0 l_l_loggingInitInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_loggingInitInfo jm_getTypeList_0 l_l_logConfigTypeVector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "Number Of Log Configs: " jr_str l_l_loggingInitInfo jm_getNumberOfLogConfigs_0 jr_strOfLong jr_concat "LogConfigTypes" jr_str "init()" jr_str PreLogUtil__s_put_3__hSSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "Number Of Log Config Type Names: " jr_str l_l_logConfigTypeVector jm_size_0 jr_strOfLong jr_concat "LogConfigTypes" jr_str "init()" jr_str PreLogUtil__s_put_3__hSSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING l_l_logConfigTypeVector jm_addAllList_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_NETBEANS_MODULE jm_add_1__hU drop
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
        "Unable to initialize LogConfigTypes" jr_str "LogConfigTypes" jr_str "init()" jr_str l_l_e PreLogUtil__s_putSE_4__hSSSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: LogConfigTypes__s_getInstance_1__pO ( l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_nameValueNode!
    0 :> l_l_name!
    0 :> l_l_descriptionValueNode!
    0 :> l_l_description!
    0 :> l_l_availableLogConfigTypes!
    0 :> l_l_size!
    0 :> l_l_logConfigType!
    0 :> l_l_index!
    f :> l_jfirst_N69269!
    0 :> jret! 0 :> jx!
    LogConfigTypes__clinit drop
    l_p_node l_l_node!
    LogConfigTypeData__s_getInstance_0 jgetf_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_nameValueNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_nameValueNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_name!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypeData__s_getInstance_0 jgetf_DESCRIPTION l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNodeNoThrow_2__hSU l_l_descriptionValueNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_descriptionValueNode 0 number= not [
            l_l_descriptionValueNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_description!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        LogConfigType__sget_availableLogConfigTypes l_l_availableLogConfigTypes!
        l_l_availableLogConfigTypes jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_logConfigType!
        0 l_l_index!
        t l_jfirst_N69269!
        [
            l_jfirst_N69269 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69269!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_availableLogConfigTypes l_l_index jm_get_1__hI l_l_logConfigType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logConfigType jm_getName_0 l_l_name jm_compareTo_1__hS 0 number= [
                    l_l_logConfigType jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "No Such LogConfigType: " jr_str l_l_name jr_concat Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

