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
! jpackage org.allbinary.globals
! jclass FREEBLISKET_PATH_GLOBALS extends Object
! jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
SYMBOL: FREEBLISKET_PATH_GLOBALS__sinit 0 FREEBLISKET_PATH_GLOBALS__sinit set-global
SYMBOL: FREEBLISKET_PATH_GLOBALS__sv_instance 0 FREEBLISKET_PATH_GLOBALS__sv_instance set-global
:: FREEBLISKET_PATH_GLOBALS__sget_instance ( -- jres )
    FREEBLISKET_PATH_GLOBALS__clinit drop
    FREEBLISKET_PATH_GLOBALS__sv_instance get-global ;
:: FREEBLISKET_PATH_GLOBALS__sset_instance ( l_v -- jres )
    FREEBLISKET_PATH_GLOBALS__clinit drop
    l_v FREEBLISKET_PATH_GLOBALS__sv_instance set-global
    l_v ;
:: FREEBLISKET_PATH_GLOBALS__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FREEBLISKET_PATH_GLOBALS__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FREEBLISKET_PATH_GLOBALS__sinit set-global
        Object__clinit drop
        FREEBLISKET_PATH_GLOBALS__new_0 FREEBLISKET_PATH_GLOBALS__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FREEBLISKET_PATH_GLOBALS__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "template" jr_str AbPathData__s_getInstance_0 jgetf_SEPARATOR jr_concat FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH "style" jr_str jr_concat AbPathData__s_getInstance_0 jgetf_SEPARATOR jr_concat FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH "theme" jr_str jr_concat AbPathData__s_getInstance_0 jgetf_SEPARATOR jr_concat FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PATH_GLOBALS__s_getInstance_0 jgetf_INIT_PATH "db" jr_str jr_concat AbPathData__s_getInstance_0 jgetf_SEPARATOR jr_concat FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PATH_GLOBALS__s_getInstance_0 jgetf_INIT_PATH "lineData" jr_str jr_concat AbPathData__s_getInstance_0 jgetf_SEPARATOR jr_concat FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LicensingError.jsp" jr_str FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Error.jsp" jr_str FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FREEBLISKET_PATH_GLOBALS__clinit drop
    FREEBLISKET_PATH_GLOBALS__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FREEBLISKET_PATH_GLOBALS__init_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FREEBLISKET_PATH_GLOBALS__initFields drop
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "install" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PATH_GLOBALS__s_getInstance_0 jgetf_INIT_PATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "views" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 FREEBLISKET_PATH_GLOBALS__uset_XSLPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this FREEBLISKET_PATH_GLOBALS__uget_XSLPATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "configuration" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "user" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "context" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FREEBLISKET_PATH_GLOBALS__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FREEBLISKET_PATH_GLOBALS__clinit drop
    jcid_FREEBLISKET_PATH_GLOBALS jsize_FREEBLISKET_PATH_GLOBALS jnew l_this!
    l_this FREEBLISKET_PATH_GLOBALS__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

