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
! jpackage org.allbinary.logic.communication.smtp.queue
! jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
! jfield BasicEmailQueue logUtil
SYMBOL: BasicEmailQueue__sinit 0 BasicEmailQueue__sinit set-global
SYMBOL: BasicEmailQueue__sv_instance 0 BasicEmailQueue__sv_instance set-global
:: BasicEmailQueue__sget_instance ( -- jres )
    BasicEmailQueue__clinit drop
    BasicEmailQueue__sv_instance get-global ;
:: BasicEmailQueue__sset_instance ( l_v -- jres )
    BasicEmailQueue__clinit drop
    l_v BasicEmailQueue__sv_instance set-global
    l_v ;
SYMBOL: BasicEmailQueue__sv_basicEmailQueue 0 BasicEmailQueue__sv_basicEmailQueue set-global
:: BasicEmailQueue__sget_basicEmailQueue ( -- jres )
    BasicEmailQueue__clinit drop
    BasicEmailQueue__sv_basicEmailQueue get-global ;
:: BasicEmailQueue__sset_basicEmailQueue ( l_v -- jres )
    BasicEmailQueue__clinit drop
    l_v BasicEmailQueue__sv_basicEmailQueue set-global
    l_v ;
:: BasicEmailQueue__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicEmailQueue__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicEmailQueue__sinit set-global
        BasicQueue__clinit drop
        BasicEmailQueue__new_0 BasicEmailQueue__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailQueue__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicEmailQueue__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailQueue__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicQueue__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicEmailQueue__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailQueue__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicEmailQueue__clinit drop
    jcid_BasicEmailQueue jsize_BasicEmailQueue jnew l_this!
    l_this BasicEmailQueue__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicEmailQueue__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicEmailQueue__clinit drop
    BasicEmailQueue__sget_basicEmailQueue 0 number= [
        BasicEmailQueue__new_0 BasicEmailQueue__sset_basicEmailQueue drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicEmailQueue__sget_basicEmailQueue jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailQueue__m_offer_1__pO ( l_this l_p_emailInterface -- jres )
    0 :> l_l_emailInterface!
    0 :> jret! 0 :> jx!
    l_p_emailInterface l_l_emailInterface!
    l_this l_l_emailInterface jm_offer_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_emailInterface jm_post_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailQueue__m_remove_1__pO ( l_this l_p_emailInterface -- jres )
    0 :> l_l_emailInterface!
    0 :> jret! 0 :> jx!
    l_p_emailInterface l_l_emailInterface!
    l_this l_l_emailInterface jm_remove_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailQueue__m_remove_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailQueue__m_post_1__pO ( l_this l_p_emailInterface -- jres )
    0 :> l_l_emailInterface!
    0 :> jret! 0 :> jx!
    l_p_emailInterface l_l_emailInterface!
    l_this l_l_emailInterface jm_send_1__hO 0 number= not [
        l_this l_l_emailInterface jm_remove_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this jm_processAllUnsent_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailQueue__m_processAllUnsent_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69105!
    0 :> l_l_emailInterface!
    0 :> jret! 0 :> jx!
    l_this BasicEmailQueue__uget_queueVector jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69105!
        [
            l_jfirst_N69105 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69105!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicEmailQueue__uget_queueVector l_l_index jm_get_1__hI l_l_emailInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_emailInterface jm_send_1__hO 0 number= not [
                    l_this l_l_emailInterface jm_remove_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this jm_processAllUnsent_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailQueue__m_send_1__pO ( l_this l_p_emailInterface -- jres )
    0 :> l_l_emailInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_emailInterface l_l_emailInterface!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this BasicEmailQueue__uget_logUtil "Sending: " jr_str l_l_emailInterface jm_log_0 jr_concat l_this "send" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_emailInterface jm_getMimeMessage_0 Transport__s_send_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
                l_this BasicEmailQueue__uget_logUtil "Email Send Debug: " jr_str l_l_emailInterface jm_getDebugInfo_0 jr_concat l_this "send" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
                l_this BasicEmailQueue__uget_logUtil "Failed Email Send Debug: " jr_str l_l_emailInterface jm_getDebugInfo_0 jr_concat l_this "send" jr_str l_l_e jm_put_4__hSOSU drop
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
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

