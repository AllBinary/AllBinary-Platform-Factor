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
! jpackage org.allbinary.logic.communication.log
! jclass Log extends Object
! jfield Log logFormatUtil specialMessage anyType functionName exception
SYMBOL: Log__sinit 0 Log__sinit set-global
:: Log__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Log__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Log__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Log__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogFormatUtil__s_getInstance_0 Log__uset_logFormatUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Log__init_4 ( l_this l_p_specialMessage l_p_anyType l_p_functionName l_p_exception -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> l_l_exception!
    0 :> jret! 0 :> jx!
    l_p_specialMessage l_l_specialMessage!
    l_p_anyType l_l_anyType!
    l_p_functionName l_l_functionName!
    l_p_exception l_l_exception!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Log__initFields drop
        l_this l_l_specialMessage Log__uset_specialMessage drop
        l_this l_l_anyType Log__uset_anyType drop
        l_this l_l_functionName Log__uset_functionName drop
        l_this l_l_exception Log__uset_exception drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Log__new_4 ( l_p_specialMessage l_p_anyType l_p_functionName l_p_exception -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Log__clinit drop
    jcid_Log jsize_Log jnew l_this!
    l_this l_p_specialMessage l_p_anyType l_p_functionName l_p_exception Log__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Log__m_getSpecialMessage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Log__uget_specialMessage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Log__m_getObject_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Log__uget_anyType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Log__m_getFunctionName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Log__uget_functionName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Log__m_getThrowable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Log__uget_exception jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Log__m_toString_0 ( l_this -- jres )
    0 :> l_l_className!
    0 :> l_l_clazz!
    0 :> jret! 0 :> jx!
    CommonStrings__s_getInstance_0 jgetf_EMPTY l_l_className!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Log__uget_anyType jr_classOfObject l_l_clazz!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_clazz jm_getName_0 0 number= not [
            l_l_clazz jm_getName_0 l_l_className!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this Log__uget_logFormatUtil l_l_className l_this Log__uget_functionName l_this Log__uget_specialMessage l_this Log__uget_exception jm_get_4__hSSSO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

