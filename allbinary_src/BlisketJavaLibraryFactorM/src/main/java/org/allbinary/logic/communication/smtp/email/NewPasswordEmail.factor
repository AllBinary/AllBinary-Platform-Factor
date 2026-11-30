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
! jpackage org.allbinary.logic.communication.smtp.email
! jclass NewPasswordEmail extends Object
! jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
SYMBOL: NewPasswordEmail__sinit 0 NewPasswordEmail__sinit set-global
:: NewPasswordEmail__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NewPasswordEmail__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NewPasswordEmail__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NewPasswordEmail__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 NewPasswordEmail__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 NewPasswordEmail__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NewPasswordEmail__init_3 ( l_this l_p_abeClientInformation l_p_userInterface l_p_newPassword -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_userInterface!
    0 :> l_l_newPassword!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_userInterface l_l_userInterface!
    l_p_newPassword l_l_newPassword!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NewPasswordEmail__initFields drop
        l_this l_l_abeClientInformation NewPasswordEmail__uset_abeClientInformation drop
        l_this l_l_userInterface NewPasswordEmail__uset_userInterface drop
        l_this l_l_newPassword NewPasswordEmail__uset_newPassword drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NewPasswordEmail__new_3 ( l_p_abeClientInformation l_p_userInterface l_p_newPassword -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NewPasswordEmail__clinit drop
    jcid_NewPasswordEmail jsize_NewPasswordEmail jnew l_this!
    l_this l_p_abeClientInformation l_p_userInterface l_p_newPassword NewPasswordEmail__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NewPasswordEmail__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_notifyStoreAdmin_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_notifyUser_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NewPasswordEmail__m_notifyStoreAdmin_0 ( l_this -- jres )
    0 :> l_l_emailSubject!
    0 :> l_l_emailBody!
    0 :> l_l_basicEmailInfo!
    0 :> l_l_emailInfo!
    0 :> l_l_adminUserEmailEventHandler!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this NewPasswordEmail__uget_logUtil "notifyStoreAdmin" jr_str l_this "notifyStoreAdmin" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "New Password For User: " jr_str l_this NewPasswordEmail__uget_userInterface jm_getUserName_0 jr_concat l_l_emailSubject!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "New Password: " jr_str l_this NewPasswordEmail__uget_newPassword jr_concat l_l_emailBody!
            l_l_emailSubject l_l_emailBody AdminEmailInfo__new_2 l_l_basicEmailInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basicEmailInfo EmailInfo__new_1 l_l_emailInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            AdminUserEmailEventHandlerSingletons__s_getInstance_0 l_this NewPasswordEmail__uget_abeClientInformation UserEmailEventNameData__sget_NEWPASSWORD jm_getInstance_2__hOU l_l_adminUserEmailEventHandler!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_adminUserEmailEventHandler UserEmailEventNameData__sget_NEWPASSWORD l_l_emailInfo jm_receiveEmailInfo_2__hUO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGINGERROR jm_contains_1__hU 0 number= not [
            l_this NewPasswordEmail__uget_logUtil l_this NewPasswordEmail__uget_commonStrings jgetf_EXCEPTION l_this "emailAdmin" jr_str l_l_e jm_put_4__hUOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NewPasswordEmail__m_notifyUser_0 ( l_this -- jres )
    0 :> l_l_subject!
    0 :> l_l_body!
    0 :> l_l_basicEmailInfo!
    0 :> l_l_emailInfo!
    0 :> l_l_userEmailEventHandler!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this NewPasswordEmail__uget_logUtil "Email User" jr_str l_this "notifyUser()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "New Password" jr_str l_l_subject!
            "New Password: " jr_str l_this NewPasswordEmail__uget_newPassword jr_concat l_l_body!
            l_l_subject l_l_body AdminEmailInfo__new_2 l_l_basicEmailInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basicEmailInfo EmailInfo__new_1 l_l_emailInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            UserEmailEventHandlerSingletons__s_getInstance_0 l_this NewPasswordEmail__uget_abeClientInformation UserEmailEventNameData__sget_NEWPASSWORD l_this NewPasswordEmail__uget_userInterface jm_getInstance_3__hOUO l_l_userEmailEventHandler!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_userEmailEventHandler UserEmailEventNameData__sget_NEWPASSWORD l_l_emailInfo jm_receiveEmailInfo_2__hUO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGINGERROR jm_contains_1__hU 0 number= not [
            l_this NewPasswordEmail__uget_logUtil l_this NewPasswordEmail__uget_commonStrings jgetf_EXCEPTION l_this "notifyUser" jr_str l_l_e jm_put_4__hUOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

