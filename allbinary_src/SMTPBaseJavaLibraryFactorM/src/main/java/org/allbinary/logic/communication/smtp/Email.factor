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
! jclass Email extends Object implements EmailInterface
! jfield Email logUtil commonStrings msg properties bs isDebug
SYMBOL: Email__sinit 0 Email__sinit set-global
SYMBOL: Email__sv_DEBUG 0 Email__sv_DEBUG set-global
:: Email__sget_DEBUG ( -- jres )
    Email__clinit drop
    Email__sv_DEBUG get-global ;
:: Email__sset_DEBUG ( l_v -- jres )
    Email__clinit drop
    l_v Email__sv_DEBUG set-global
    l_v ;
SYMBOL: Email__sv_SMTP_HOST 0 Email__sv_SMTP_HOST set-global
:: Email__sget_SMTP_HOST ( -- jres )
    Email__clinit drop
    Email__sv_SMTP_HOST get-global ;
:: Email__sset_SMTP_HOST ( l_v -- jres )
    Email__clinit drop
    l_v Email__sv_SMTP_HOST set-global
    l_v ;
SYMBOL: Email__sv_SMTP_PORT 0 Email__sv_SMTP_PORT set-global
:: Email__sget_SMTP_PORT ( -- jres )
    Email__clinit drop
    Email__sv_SMTP_PORT get-global ;
:: Email__sset_SMTP_PORT ( l_v -- jres )
    Email__clinit drop
    l_v Email__sv_SMTP_PORT set-global
    l_v ;
SYMBOL: Email__sv_SMTP_USER 0 Email__sv_SMTP_USER set-global
:: Email__sget_SMTP_USER ( -- jres )
    Email__clinit drop
    Email__sv_SMTP_USER get-global ;
:: Email__sset_SMTP_USER ( l_v -- jres )
    Email__clinit drop
    l_v Email__sv_SMTP_USER set-global
    l_v ;
SYMBOL: Email__sv_SMTP_RETURN_ADDRESS 0 Email__sv_SMTP_RETURN_ADDRESS set-global
:: Email__sget_SMTP_RETURN_ADDRESS ( -- jres )
    Email__clinit drop
    Email__sv_SMTP_RETURN_ADDRESS get-global ;
:: Email__sset_SMTP_RETURN_ADDRESS ( l_v -- jres )
    Email__clinit drop
    l_v Email__sv_SMTP_RETURN_ADDRESS set-global
    l_v ;
SYMBOL: Email__sv_SMTP_LOCAL_HOST 0 Email__sv_SMTP_LOCAL_HOST set-global
:: Email__sget_SMTP_LOCAL_HOST ( -- jres )
    Email__clinit drop
    Email__sv_SMTP_LOCAL_HOST get-global ;
:: Email__sset_SMTP_LOCAL_HOST ( l_v -- jres )
    Email__clinit drop
    l_v Email__sv_SMTP_LOCAL_HOST set-global
    l_v ;
:: Email__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Email__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Email__sinit set-global
        Object__clinit drop
        "mail.debug" jr_str Email__sv_DEBUG set-global
        "mail.smtp.host" jr_str Email__sv_SMTP_HOST set-global
        "mail.smtp.port" jr_str Email__sv_SMTP_PORT set-global
        "mail.smtp.user" jr_str Email__sv_SMTP_USER set-global
        "mail.from" jr_str Email__sv_SMTP_RETURN_ADDRESS set-global
        "mail.smtp.localhost" jr_str Email__sv_SMTP_LOCAL_HOST set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Email__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 Email__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 Email__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Email__init_7 ( l_this l_p_from l_p_to l_p_subject l_p_server l_p_textBody l_p_htmlAttachment l_p_contentBase -- jres )
    0 :> l_l_from!
    0 :> l_l_to!
    0 :> l_l_subject!
    0 :> l_l_server!
    0 :> l_l_textBody!
    0 :> l_l_htmlAttachment!
    0 :> l_l_contentBase!
    0 :> jret! 0 :> jx!
    l_p_from l_l_from!
    l_p_to l_l_to!
    l_p_subject l_l_subject!
    l_p_server l_l_server!
    l_p_textBody l_l_textBody!
    l_p_htmlAttachment l_l_htmlAttachment!
    l_p_contentBase l_l_contentBase!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Email__initFields drop
        l_this 0 Email__uset_isDebug drop
        l_this l_l_from l_l_to l_l_subject l_l_server l_l_textBody l_l_htmlAttachment l_l_contentBase jm_init_7__hSSSSSSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Email__new_7 ( l_p_from l_p_to l_p_subject l_p_server l_p_textBody l_p_htmlAttachment l_p_contentBase -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Email__clinit drop
    jcid_Email jsize_Email jnew l_this!
    l_this l_p_from l_p_to l_p_subject l_p_server l_p_textBody l_p_htmlAttachment l_p_contentBase Email__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Email__init_8 ( l_this l_p_from l_p_to l_p_subject l_p_server l_p_textBody l_p_htmlAttachment l_p_contentBase l_p_isDebug -- jres )
    0 :> l_l_from!
    0 :> l_l_to!
    0 :> l_l_subject!
    0 :> l_l_server!
    0 :> l_l_textBody!
    0 :> l_l_htmlAttachment!
    0 :> l_l_contentBase!
    0 :> l_l_isDebug!
    0 :> jret! 0 :> jx!
    l_p_from l_l_from!
    l_p_to l_l_to!
    l_p_subject l_l_subject!
    l_p_server l_l_server!
    l_p_textBody l_l_textBody!
    l_p_htmlAttachment l_l_htmlAttachment!
    l_p_contentBase l_l_contentBase!
    l_p_isDebug l_l_isDebug!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Email__initFields drop
        l_this l_l_isDebug Email__uset_isDebug drop
        l_this l_l_from l_l_to l_l_subject l_l_server l_l_textBody l_l_htmlAttachment l_l_contentBase jm_init_7__hSSSSSSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Email__new_8 ( l_p_from l_p_to l_p_subject l_p_server l_p_textBody l_p_htmlAttachment l_p_contentBase l_p_isDebug -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Email__clinit drop
    jcid_Email jsize_Email jnew l_this!
    l_this l_p_from l_p_to l_p_subject l_p_server l_p_textBody l_p_htmlAttachment l_p_contentBase l_p_isDebug Email__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Email__m_init_7__pSSSSSSS ( l_this l_p_from l_p_to l_p_subject l_p_server l_p_textBody l_p_htmlAttachment l_p_contentBase -- jres )
    0 :> l_l_from!
    0 :> l_l_to!
    0 :> l_l_subject!
    0 :> l_l_server!
    0 :> l_l_textBody!
    0 :> l_l_htmlAttachment!
    0 :> l_l_contentBase!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_mimeBodyParts!
    0 :> l_l_internetHeaders!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_from l_l_from!
    l_p_to l_l_to!
    l_p_subject l_l_subject!
    l_p_server l_l_server!
    l_p_textBody l_l_textBody!
    l_p_htmlAttachment l_l_htmlAttachment!
    l_p_contentBase l_l_contentBase!
    [
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_l_htmlAttachment jm_isEmpty_1__hS 0 number= not not [ 2 ] [ 1 ] if jr_newArray l_l_mimeBodyParts!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_mimeBodyParts 0 MimeBodyPart__new_0 jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_mimeBodyParts 0 jr_aget l_l_textBody jm_setText_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_l_htmlAttachment jm_isEmpty_1__hS 0 number= not not [
                InternetHeaders__new_0 l_l_internetHeaders!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_internetHeaders "Content-Type" jr_str "text/html" jr_str jm_addHeader_2__hSS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringValidationUtil l_l_contentBase jm_isEmpty_1__hS 0 number= not not [
                        l_l_internetHeaders "Content-Base" jr_str l_l_contentBase jm_addHeader_2__hSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_mimeBodyParts 1 l_l_internetHeaders l_l_htmlAttachment jm_getBytes_0 MimeBodyPart__new_2 jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this l_l_server 0 1 jr_avec l_l_from InternetAddress__new_1 suffix! jr_arrayOf 1 jr_avec l_l_to InternetAddress__new_1 suffix! jr_arrayOf 0 0 l_l_subject l_l_mimeBodyParts jm_init_8__hSOAAAASA drop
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
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this Email__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "emailConstructor" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: Email__m_init_8__pSOAAAASA ( l_this l_p_server l_p_authenticator l_p_addresses_from l_p_addresses_to l_p_addresses_cc l_p_addresses_bcc l_p_subject l_p_mimeBodyParts -- jres )
    0 :> l_l_server!
    0 :> l_l_authenticator!
    0 :> l_l_addresses_from!
    0 :> l_l_addresses_to!
    0 :> l_l_addresses_cc!
    0 :> l_l_addresses_bcc!
    0 :> l_l_subject!
    0 :> l_l_mimeBodyParts!
    0 :> l_l_hostName!
    0 :> l_l_e!
    0 :> l_l_session!
    0 :> l_l_printStream!
    0 :> l_l_mimeMultipart!
    0 :> l_l_i!
    f :> l_jfirst_N76035!
    0 :> jret! 0 :> jx!
    l_p_server l_l_server!
    l_p_authenticator l_l_authenticator!
    l_p_addresses_from l_l_addresses_from!
    l_p_addresses_to l_l_addresses_to!
    l_p_addresses_cc l_l_addresses_cc!
    l_p_addresses_bcc l_l_addresses_bcc!
    l_p_subject l_l_subject!
    l_p_mimeBodyParts l_l_mimeBodyParts!
    l_this Properties__new_0 Email__uset_properties drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Email__uget_properties Email__sget_SMTP_HOST l_l_server jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_hostName!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                StringValidationUtil__s_getInstance_0 l_l_hostName jm_isEmpty_1__hS 0 number= not [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGINGERROR jm_contains_1__hU 0 number= not [
                        l_this Email__uget_logUtil "Unable to get HostName so using fake" jr_str l_this "init()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this Email__uget_properties Email__sget_SMTP_LOCAL_HOST "FakeHostName" jr_str jm_put_2__hSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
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
                l_this Email__uget_logUtil "Continuing on Exception: Unable to get HostName" jr_str l_this "init()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this Email__uget_properties Email__sget_SMTP_LOCAL_HOST "FakeHostName" jr_str jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Email__uget_isDebug 0 number= not [
            l_this Email__uget_properties Email__sget_DEBUG "true" jr_str jm_put_2__hSS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this Email__uget_properties l_l_authenticator Session__s_getInstance_2__hOO l_l_session!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Email__uget_isDebug 0 number= not [
            l_l_session 1 jm_setDebug_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this ByteArrayOutputStream__new_0 Email__uset_bs drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this Email__uget_bs PrintStream__new_1 l_l_printStream!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_session l_l_printStream jm_setDebugOut_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_session MimeMessage__new_1 Email__uset_msg drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Email__uget_msg l_l_addresses_from jm_addFrom_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Email__uget_msg Message__sget_RecipientType jgetf_TO l_l_addresses_to jm_setRecipients_2__hSA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Email__uget_msg Message__sget_RecipientType jgetf_CC l_l_addresses_cc jm_setRecipients_2__hSA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Email__uget_msg Message__sget_RecipientType jgetf_BCC l_l_addresses_bcc jm_setRecipients_2__hSA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Email__uget_msg l_l_subject jm_setSubject_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        MimeMultipart__new_0 l_l_mimeMultipart!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N76035!
        [
            l_jfirst_N76035 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N76035!
            l_l_i l_l_mimeBodyParts jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_mimeMultipart l_l_mimeBodyParts l_l_i jr_aget jm_addBodyPart_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Email__uget_msg l_l_mimeMultipart jm_setContent_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Email__m_getMimeMessage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Email__uget_msg jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Email__m_getDebugInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Email__uget_isDebug 0 number= not [
        "More Logging Before This To Standard Out: " jr_str l_this Email__uget_bs jm_toString_0 jr_newString1 jr_strOf jr_concat jret! 1 jx!
    ] [
        "Debugging Is Off" jr_str jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Email__m_log_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "\u{a}HashMap: " jr_str l_this jm_toHashMap_0 jm_toString_0 jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Email__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_addresses!
    0 :> l_l_index!
    f :> l_jfirst_N76853!
    f :> l_jfirst_N77092!
    f :> l_jfirst_N77331!
    f :> l_jfirst_N77570!
    0 :> l_l_mimeMultipart!
    f :> l_jfirst_N77859!
    0 :> l_l_content!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_hashMap EmailData__sget_SERVER l_this Email__uget_properties Email__sget_SMTP_HOST jm_get_1__hS jm_put_2__hSO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this Email__uget_msg jm_getFrom_0 l_l_addresses!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addresses 0 number= not [
                0 l_l_index!
                t l_jfirst_N76853!
                [
                    l_jfirst_N76853 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N76853!
                    l_l_index l_l_addresses jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_hashMap EmailData__sget_FROM l_l_addresses l_l_index jr_aget jm_toString_0 jm_put_2__hSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this Email__uget_msg Message__sget_RecipientType jgetf_TO jm_getRecipients_1__hS l_l_addresses!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addresses 0 number= not [
                0 l_l_index!
                t l_jfirst_N77092!
                [
                    l_jfirst_N77092 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N77092!
                    l_l_index l_l_addresses jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_hashMap EmailData__sget_TO l_l_addresses l_l_index jr_aget jm_toString_0 jm_put_2__hSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this Email__uget_msg Message__sget_RecipientType jgetf_CC jm_getRecipients_1__hS l_l_addresses!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addresses 0 number= not [
                0 l_l_index!
                t l_jfirst_N77331!
                [
                    l_jfirst_N77331 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N77331!
                    l_l_index l_l_addresses jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_hashMap EmailData__sget_CC l_l_addresses l_l_index jr_aget jm_toString_0 jm_put_2__hSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this Email__uget_msg Message__sget_RecipientType jgetf_BCC jm_getRecipients_1__hS l_l_addresses!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addresses 0 number= not [
                0 l_l_index!
                t l_jfirst_N77570!
                [
                    l_jfirst_N77570 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N77570!
                    l_l_index l_l_addresses jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_hashMap EmailData__sget_BCC l_l_addresses l_l_index jr_aget jm_toString_0 jm_put_2__hSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_hashMap EmailData__sget_SUBJECT l_this Email__uget_msg jm_getSubject_0 jm_put_2__hSU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this Email__uget_msg jm_getContent_0 l_l_mimeMultipart!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_mimeMultipart 0 number= not [
                0 l_l_index!
                t l_jfirst_N77859!
                [
                    l_jfirst_N77859 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N77859!
                    l_l_index l_l_mimeMultipart jm_getCount_0 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_mimeMultipart l_l_index jm_getBodyPart_1__hI jm_getContent_0 l_l_content!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_hashMap EmailData__sget_CONTENT l_l_content jm_put_2__hSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_hashMap jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this Email__uget_logUtil l_this Email__uget_commonStrings jgetf_EXCEPTION l_this "toHashMap()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: Email__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document EmailData__sget_NAME l_this jm_toHashMap_0 ModDomHelper__s_createNameValueNodes_3__hOSO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Email__m_toXmlDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    CommonStrings__s_getInstance_0 jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

