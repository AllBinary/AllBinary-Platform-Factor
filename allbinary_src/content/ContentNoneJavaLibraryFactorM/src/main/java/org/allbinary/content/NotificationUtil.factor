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
! jpackage org.allbinary.content
! jclass NotificationUtil extends Object
SYMBOL: NotificationUtil__sinit 0 NotificationUtil__sinit set-global
SYMBOL: NotificationUtil__sv_SINGLETON 0 NotificationUtil__sv_SINGLETON set-global
:: NotificationUtil__sget_SINGLETON ( -- jres )
    NotificationUtil__clinit drop
    NotificationUtil__sv_SINGLETON get-global ;
:: NotificationUtil__sset_SINGLETON ( l_v -- jres )
    NotificationUtil__clinit drop
    l_v NotificationUtil__sv_SINGLETON set-global
    l_v ;
:: NotificationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NotificationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NotificationUtil__sinit set-global
        Object__clinit drop
        NotificationUtil__new_0 NotificationUtil__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NotificationUtil__initFields ( l_this -- jres )
    0 ;
:: NotificationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NotificationUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: NotificationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NotificationUtil__clinit drop
    jcid_NotificationUtil jsize_NotificationUtil jnew l_this!
    l_this NotificationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NotificationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NotificationUtil__clinit drop
    NotificationUtil__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NotificationUtil__m_notify_3__pOSS__xCommand_String_String ( l_this l_p_command l_p_resource l_p_message -- jres )
    0 :> l_l_command!
    0 :> l_l_resource!
    0 :> l_l_message!
    l_p_command l_l_command!
    l_p_resource l_l_resource!
    l_p_message l_l_message!
    0 ;

