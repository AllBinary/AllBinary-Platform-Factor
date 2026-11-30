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
! jclass NotificationBuilderAPI23 extends NotificationBuilder
SYMBOL: NotificationBuilderAPI23__sinit 0 NotificationBuilderAPI23__sinit set-global
:: NotificationBuilderAPI23__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NotificationBuilderAPI23__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NotificationBuilderAPI23__sinit set-global
        NotificationBuilder__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NotificationBuilderAPI23__initFields ( l_this -- jres )
    0 ;
:: NotificationBuilderAPI23__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NotificationBuilder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NotificationBuilderAPI23__initFields jret! 1 jx!
    ] when
    jret ;
:: NotificationBuilderAPI23__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NotificationBuilderAPI23__clinit drop
    jcid_NotificationBuilderAPI23 jsize_NotificationBuilderAPI23 jnew l_this!
    l_this NotificationBuilderAPI23__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NotificationBuilderAPI23__m_build_5__pOOSOO ( l_this l_p_context l_p_command l_p_message l_p_integer l_p_pendingIntent -- jres )
    0 :> l_l_context!
    0 :> l_l_command!
    0 :> l_l_message!
    0 :> l_l_integer!
    0 :> l_l_pendingIntent!
    0 :> l_l_notification!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    l_p_command l_l_command!
    l_p_message l_l_message!
    l_p_integer l_l_integer!
    l_p_pendingIntent l_l_pendingIntent!
    l_l_context Builder__new_1 l_l_integer jm_intValue_0 jm_setSmallIcon_1__hI l_l_message jm_setTicker_1__hS System__s_currentTimeMillis_0 jm_setWhen_1__hL l_l_command jm_getLabel_0 jm_setContentTitle_1__hS l_l_message jm_setContentText_1__hS l_l_pendingIntent jm_setContentIntent_1__hO jm_build_0 l_l_notification!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_notification jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

