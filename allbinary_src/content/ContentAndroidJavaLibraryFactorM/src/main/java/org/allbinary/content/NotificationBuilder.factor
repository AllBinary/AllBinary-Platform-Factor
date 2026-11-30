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
! jclass NotificationBuilder extends Object
SYMBOL: NotificationBuilder__sinit 0 NotificationBuilder__sinit set-global
SYMBOL: NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER 0 NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER set-global
:: NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER ( -- jres )
    NotificationBuilder__clinit drop
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER get-global ;
:: NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER ( l_v -- jres )
    NotificationBuilder__clinit drop
    l_v NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER set-global
    l_v ;
:: NotificationBuilder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NotificationBuilder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NotificationBuilder__sinit set-global
        Object__clinit drop
        NotificationBuilder__new_0 NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NotificationBuilder__initFields ( l_this -- jres )
    0 ;
:: NotificationBuilder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NotificationBuilder__initFields jret! 1 jx!
    ] when
    jret ;
:: NotificationBuilder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NotificationBuilder__clinit drop
    jcid_NotificationBuilder jsize_NotificationBuilder jnew l_this!
    l_this NotificationBuilder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NotificationBuilder__m_build_5__pOOSOO ( l_this l_p_context l_p_command l_p_message l_p_integer l_p_pendingIntent -- jres )
    0 :> l_l_context!
    0 :> l_l_command!
    0 :> l_l_message!
    0 :> l_l_integer!
    0 :> l_l_pendingIntent!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    l_p_command l_l_command!
    l_p_message l_l_message!
    l_p_integer l_l_integer!
    l_p_pendingIntent l_l_pendingIntent!
    NullParcelable__sget_NULL_PARCELABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

