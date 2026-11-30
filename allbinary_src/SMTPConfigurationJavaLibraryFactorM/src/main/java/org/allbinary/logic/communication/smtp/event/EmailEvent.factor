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
! jpackage org.allbinary.logic.communication.smtp.event
! jclass EmailEvent extends EventObject
! jfield EmailEvent emailInfo userEmailEventNameData attempts
SYMBOL: EmailEvent__sinit 0 EmailEvent__sinit set-global
:: EmailEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EmailEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EmailEvent__sinit set-global
        EventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailEvent__initFields ( l_this -- jres )
    0 ;
:: EmailEvent__init_4 ( l_this l_p_emailEventHandler l_p_userEmailEventNameData l_p_emailInfo l_p_attempts -- jres )
    0 :> l_l_emailEventHandler!
    0 :> l_l_userEmailEventNameData!
    0 :> l_l_emailInfo!
    0 :> l_l_attempts!
    0 :> jret! 0 :> jx!
    l_p_emailEventHandler l_l_emailEventHandler!
    l_p_userEmailEventNameData l_l_userEmailEventNameData!
    l_p_emailInfo l_l_emailInfo!
    l_p_attempts l_l_attempts!
    l_this l_l_emailEventHandler EventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmailEvent__initFields drop
        l_this l_l_userEmailEventNameData EmailEvent__uset_userEmailEventNameData drop
        l_this l_l_emailInfo EmailEvent__uset_emailInfo drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailEvent__new_4 ( l_p_emailEventHandler l_p_userEmailEventNameData l_p_emailInfo l_p_attempts -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmailEvent__clinit drop
    jcid_EmailEvent jsize_EmailEvent jnew l_this!
    l_this l_p_emailEventHandler l_p_userEmailEventNameData l_p_emailInfo l_p_attempts EmailEvent__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EmailEvent__m_getEmailInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EmailEvent__uget_emailInfo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailEvent__m_getAttempts_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EmailEvent__uget_attempts jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailEvent__m_setAttempts_1__pI ( l_this l_p_attempts -- jres )
    0 :> l_l_attempts!
    l_p_attempts l_l_attempts!
    l_this l_l_attempts EmailEvent__uset_attempts drop
    0 ;
:: EmailEvent__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "EmailEvent Log: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Event Name: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this EmailEvent__uget_userEmailEventNameData jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getEmailInfo_0 jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}Number of Attempts: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getAttempts_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

