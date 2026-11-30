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
! jfield NotificationUtil logUtil notificationManager notificationBuilder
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
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 NotificationUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResourceUtil__s_getInstance_0 jm_getContext_0 Context__sget_NOTIFICATION_SERVICE jm_getSystemService_1__hU NotificationUtil__uset_notificationManager drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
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
:: NotificationUtil__init_0 ( l_this -- jres )
    0 :> l_l_SDK_VERSION!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NotificationUtil__initFields drop
        AndroidInfoFactory__s_getInstance_0 jm_getVersion_0 l_l_SDK_VERSION!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_SDK_VERSION 22 > [
            l_this NotificationBuilderAPI23__new_0 NotificationUtil__uset_notificationBuilder drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER NotificationUtil__uset_notificationBuilder drop
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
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
:: NotificationUtil__m_notify_3__pOSS ( l_this l_p_command l_p_resource l_p_message -- jres )
    0 :> l_l_command!
    0 :> l_l_resource!
    0 :> l_l_message!
    0 :> l_l_context!
    0 :> l_l_intent!
    0 :> l_l_integer!
    0 :> l_l_FLAG_IMMUTABLE!
    0 :> l_l_SDK_VERSION!
    0 :> l_l_pendingIntent!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    l_p_resource l_l_resource!
    l_p_message l_l_message!
    ResourceUtil__s_getInstance_0 jm_getContext_0 l_l_context!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommandUriAction__s_getInstance_0 l_l_command jm_getIntent_1__hO l_l_intent!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ResourceUtil__s_getInstance_0 l_l_resource jm_getResourceId_1__hS l_l_integer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 26 jishl l_l_FLAG_IMMUTABLE!
        AndroidInfoFactory__s_getInstance_0 jm_getVersion_0 l_l_SDK_VERSION!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_context 0 l_l_intent l_l_SDK_VERSION 22 > [ l_l_FLAG_IMMUTABLE ] [ 0 ] if PendingIntent__s_getActivity_4__hOIOI l_l_pendingIntent!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NotificationUtil__uget_notificationBuilder 0 number= [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this NotificationUtil__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_NOT_IMPLEMENTED jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this NotificationUtil__uget_notificationBuilder l_l_context l_l_command l_l_message l_l_integer l_l_pendingIntent jm_build_5__hOOSOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

