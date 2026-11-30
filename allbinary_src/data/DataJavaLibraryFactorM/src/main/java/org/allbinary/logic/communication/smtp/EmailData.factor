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
! jpackage org.allbinary.logic.communication.smtp
! jclass EmailData extends Object
SYMBOL: EmailData__sinit 0 EmailData__sinit set-global
SYMBOL: EmailData__sv_SERVER 0 EmailData__sv_SERVER set-global
:: EmailData__sget_SERVER ( -- jres )
    EmailData__clinit drop
    EmailData__sv_SERVER get-global ;
:: EmailData__sset_SERVER ( l_v -- jres )
    EmailData__clinit drop
    l_v EmailData__sv_SERVER set-global
    l_v ;
SYMBOL: EmailData__sv_NAME 0 EmailData__sv_NAME set-global
:: EmailData__sget_NAME ( -- jres )
    EmailData__clinit drop
    EmailData__sv_NAME get-global ;
:: EmailData__sset_NAME ( l_v -- jres )
    EmailData__clinit drop
    l_v EmailData__sv_NAME set-global
    l_v ;
SYMBOL: EmailData__sv_FROM 0 EmailData__sv_FROM set-global
:: EmailData__sget_FROM ( -- jres )
    EmailData__clinit drop
    EmailData__sv_FROM get-global ;
:: EmailData__sset_FROM ( l_v -- jres )
    EmailData__clinit drop
    l_v EmailData__sv_FROM set-global
    l_v ;
SYMBOL: EmailData__sv_TO 0 EmailData__sv_TO set-global
:: EmailData__sget_TO ( -- jres )
    EmailData__clinit drop
    EmailData__sv_TO get-global ;
:: EmailData__sset_TO ( l_v -- jres )
    EmailData__clinit drop
    l_v EmailData__sv_TO set-global
    l_v ;
SYMBOL: EmailData__sv_CC 0 EmailData__sv_CC set-global
:: EmailData__sget_CC ( -- jres )
    EmailData__clinit drop
    EmailData__sv_CC get-global ;
:: EmailData__sset_CC ( l_v -- jres )
    EmailData__clinit drop
    l_v EmailData__sv_CC set-global
    l_v ;
SYMBOL: EmailData__sv_BCC 0 EmailData__sv_BCC set-global
:: EmailData__sget_BCC ( -- jres )
    EmailData__clinit drop
    EmailData__sv_BCC get-global ;
:: EmailData__sset_BCC ( l_v -- jres )
    EmailData__clinit drop
    l_v EmailData__sv_BCC set-global
    l_v ;
SYMBOL: EmailData__sv_SUBJECT 0 EmailData__sv_SUBJECT set-global
:: EmailData__sget_SUBJECT ( -- jres )
    EmailData__clinit drop
    EmailData__sv_SUBJECT get-global ;
:: EmailData__sset_SUBJECT ( l_v -- jres )
    EmailData__clinit drop
    l_v EmailData__sv_SUBJECT set-global
    l_v ;
SYMBOL: EmailData__sv_CONTENT 0 EmailData__sv_CONTENT set-global
:: EmailData__sget_CONTENT ( -- jres )
    EmailData__clinit drop
    EmailData__sv_CONTENT get-global ;
:: EmailData__sset_CONTENT ( l_v -- jres )
    EmailData__clinit drop
    l_v EmailData__sv_CONTENT set-global
    l_v ;
:: EmailData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EmailData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EmailData__sinit set-global
        Object__clinit drop
        "EMAIL_SERVER" jr_str EmailData__sv_SERVER set-global
        "EMAIL_NAME" jr_str EmailData__sv_NAME set-global
        "EMAIL_FROM" jr_str EmailData__sv_FROM set-global
        "EMAIL_TO" jr_str EmailData__sv_TO set-global
        "EMAIL_CC" jr_str EmailData__sv_CC set-global
        "EMAIL_BCC" jr_str EmailData__sv_BCC set-global
        "EMAIL_SUBJECT" jr_str EmailData__sv_SUBJECT set-global
        "EMAIL_CONTENT" jr_str EmailData__sv_CONTENT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailData__initFields ( l_this -- jres )
    0 ;
:: EmailData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmailData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmailData__clinit drop
    jcid_EmailData jsize_EmailData jnew l_this!
    l_this EmailData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

