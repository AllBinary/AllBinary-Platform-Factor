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
! jpackage org.allbinary.logic.io
! jclass InputOutputTypeData extends Object
! jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
SYMBOL: InputOutputTypeData__sinit 0 InputOutputTypeData__sinit set-global
SYMBOL: InputOutputTypeData__sv_instance 0 InputOutputTypeData__sv_instance set-global
:: InputOutputTypeData__sget_instance ( -- jres )
    InputOutputTypeData__clinit drop
    InputOutputTypeData__sv_instance get-global ;
:: InputOutputTypeData__sset_instance ( l_v -- jres )
    InputOutputTypeData__clinit drop
    l_v InputOutputTypeData__sv_instance set-global
    l_v ;
:: InputOutputTypeData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputOutputTypeData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputOutputTypeData__sinit set-global
        Object__clinit drop
        InputOutputTypeData__new_0 InputOutputTypeData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputOutputTypeData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "INPUT_OUTPUT_TYPE_NAME" jr_str InputOutputTypeData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "INPUT_OUTPUT_TYPE_FILE" jr_str InputOutputTypeData__uset_FILE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "INPUT_OUTPUT_TYPE_RESPONSE" jr_str InputOutputTypeData__uset_RESPONSE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "INPUT_OUTPUT_TYPE_DB" jr_str InputOutputTypeData__uset_DB drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "jsp" jr_str InputOutputTypeData__uset_JSP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "jspf" jr_str InputOutputTypeData__uset_JSP_FRAGMENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "php" jr_str InputOutputTypeData__uset_PHP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "asp" jr_str InputOutputTypeData__uset_ASP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "pl" jr_str InputOutputTypeData__uset_PL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this InputOutputTypeData__uget_JSP InputOutputTypeData__uset_DEFAULT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this InputOutputTypeData__uget_JSP_FRAGMENT InputOutputTypeData__uset_DEFAULT_FRAGMENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputOutputTypeData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputOutputTypeData__clinit drop
    InputOutputTypeData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputOutputTypeData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputOutputTypeData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputOutputTypeData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputOutputTypeData__clinit drop
    jcid_InputOutputTypeData jsize_InputOutputTypeData jnew l_this!
    l_this InputOutputTypeData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

