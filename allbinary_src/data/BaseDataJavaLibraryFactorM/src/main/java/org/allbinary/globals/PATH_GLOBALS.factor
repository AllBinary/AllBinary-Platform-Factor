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
! jclass PATH_GLOBALS extends Object
! jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
SYMBOL: PATH_GLOBALS__sinit 0 PATH_GLOBALS__sinit set-global
SYMBOL: PATH_GLOBALS__sv_instance 0 PATH_GLOBALS__sv_instance set-global
:: PATH_GLOBALS__sget_instance ( -- jres )
    PATH_GLOBALS__clinit drop
    PATH_GLOBALS__sv_instance get-global ;
:: PATH_GLOBALS__sset_instance ( l_v -- jres )
    PATH_GLOBALS__clinit drop
    l_v PATH_GLOBALS__sv_instance set-global
    l_v ;
:: PATH_GLOBALS__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PATH_GLOBALS__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PATH_GLOBALS__sinit set-global
        Object__clinit drop
        PATH_GLOBALS__new_0 PATH_GLOBALS__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PATH_GLOBALS__initFields ( l_this -- jres )
    0 ;
:: PATH_GLOBALS__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PATH_GLOBALS__clinit drop
    PATH_GLOBALS__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PATH_GLOBALS__init_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_abPathData!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PATH_GLOBALS__initFields drop
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AbPathData__s_getInstance_0 l_l_abPathData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "data" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_abPathData jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 PATH_GLOBALS__uset_DATA_PATH drop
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
        l_l_stringBuffer l_this PATH_GLOBALS__uget_DATA_PATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonStrings__s_getInstance_0 jgetf_INIT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_abPathData jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 PATH_GLOBALS__uset_INIT_PATH drop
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
        l_l_stringBuffer l_this PATH_GLOBALS__uget_DATA_PATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "log" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_abPathData jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 PATH_GLOBALS__uset_LOG_PATH drop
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
        l_l_stringBuffer l_this PATH_GLOBALS__uget_DATA_PATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "backup" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_abPathData jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 PATH_GLOBALS__uset_BACKUP_PATH drop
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
        l_l_stringBuffer l_this PATH_GLOBALS__uget_INIT_PATH jm_append_1__hS drop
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
        l_l_stringBuffer l_l_abPathData jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 PATH_GLOBALS__uset_VIEWS_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PATH_GLOBALS__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PATH_GLOBALS__clinit drop
    jcid_PATH_GLOBALS jsize_PATH_GLOBALS jnew l_this!
    l_this PATH_GLOBALS__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

