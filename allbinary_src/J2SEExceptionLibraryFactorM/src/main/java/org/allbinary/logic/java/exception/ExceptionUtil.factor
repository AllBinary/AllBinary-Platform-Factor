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
! jpackage org.allbinary.logic.java.exception
! jclass ExceptionUtil extends Object
! jfield ExceptionUtil NONE
SYMBOL: ExceptionUtil__sinit 0 ExceptionUtil__sinit set-global
SYMBOL: ExceptionUtil__sv_instance 0 ExceptionUtil__sv_instance set-global
:: ExceptionUtil__sget_instance ( -- jres )
    ExceptionUtil__clinit drop
    ExceptionUtil__sv_instance get-global ;
:: ExceptionUtil__sset_instance ( l_v -- jres )
    ExceptionUtil__clinit drop
    l_v ExceptionUtil__sv_instance set-global
    l_v ;
SYMBOL: ExceptionUtil__sv_PRETEND_EXCEPTION 0 ExceptionUtil__sv_PRETEND_EXCEPTION set-global
:: ExceptionUtil__sget_PRETEND_EXCEPTION ( -- jres )
    ExceptionUtil__clinit drop
    ExceptionUtil__sv_PRETEND_EXCEPTION get-global ;
:: ExceptionUtil__sset_PRETEND_EXCEPTION ( l_v -- jres )
    ExceptionUtil__clinit drop
    l_v ExceptionUtil__sv_PRETEND_EXCEPTION set-global
    l_v ;
:: ExceptionUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ExceptionUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ExceptionUtil__sinit set-global
        Object__clinit drop
        ExceptionUtil__new_0 ExceptionUtil__sv_instance set-global
        "Not Really An Exception" jr_str Exception__new_1 ExceptionUtil__sv_PRETEND_EXCEPTION set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ExceptionUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "No Stack Trace" jr_str ExceptionUtil__uset_NONE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ExceptionUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ExceptionUtil__clinit drop
    ExceptionUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ExceptionUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ExceptionUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ExceptionUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ExceptionUtil__clinit drop
    jcid_ExceptionUtil jsize_ExceptionUtil jnew l_this!
    l_this ExceptionUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ExceptionUtil__m_getStackTrace_1__pO__xThrowable ( l_this l_p_e -- jres )
    0 :> l_l_e!
    0 :> l_l_byteArrayOutputStream!
    0 :> l_l_printStream!
    0 :> l_l_output!
    0 :> jret! 0 :> jx!
    l_p_e l_l_e!
    l_l_e 0 number= not [
        ByteArrayOutputStream__new_0 l_l_byteArrayOutputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_byteArrayOutputStream PrintStream__new_1 l_l_printStream!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_e l_l_printStream jm_printStackTrace_1__hO__xPrintStream drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_byteArrayOutputStream jm_toString_0 l_l_output!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_output jr_newString1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ExceptionUtil__uget_NONE jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

