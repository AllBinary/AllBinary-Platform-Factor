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
! jclass CommandUriAction extends Object
! jfield CommandUriAction logUtil hashtable
SYMBOL: CommandUriAction__sinit 0 CommandUriAction__sinit set-global
SYMBOL: CommandUriAction__sv_instance 0 CommandUriAction__sv_instance set-global
:: CommandUriAction__sget_instance ( -- jres )
    CommandUriAction__clinit drop
    CommandUriAction__sv_instance get-global ;
:: CommandUriAction__sset_instance ( l_v -- jres )
    CommandUriAction__clinit drop
    l_v CommandUriAction__sv_instance set-global
    l_v ;
:: CommandUriAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CommandUriAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CommandUriAction__sinit set-global
        Object__clinit drop
        CommandUriAction__new_0 CommandUriAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandUriAction__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CommandUriAction__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashtable_0 CommandUriAction__uset_hashtable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandUriAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommandUriAction__initFields jret! 1 jx!
    ] when
    jret ;
:: CommandUriAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CommandUriAction__clinit drop
    jcid_CommandUriAction jsize_CommandUriAction jnew l_this!
    l_this CommandUriAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CommandUriAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CommandUriAction__clinit drop
    CommandUriAction__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandUriAction__m_add_2__pOS ( l_this l_p_command l_p_url -- jres )
    0 :> l_l_command!
    0 :> l_l_url!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    l_p_url l_l_url!
    l_this CommandUriAction__uget_hashtable l_l_command l_l_url jm_put_2__hOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandUriAction__m_process_1__pO ( l_this l_p_command -- jres )
    0 :> l_l_command!
    0 :> l_l_intent!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    [
        l_this l_l_command jm_getIntent_1__hO l_l_intent!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            ResourceUtil__s_getInstance_0 jm_getContext_0 l_l_intent jm_startActivity_1__hO drop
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this CommandUriAction__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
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
:: CommandUriAction__m_getIntent_1__pO ( l_this l_p_command -- jres )
    0 :> l_l_command!
    0 :> l_l_url!
    0 :> l_l_uri!
    0 :> l_l_intent!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    l_this CommandUriAction__uget_hashtable l_l_command jm_get_1__hO l_l_url!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_url Uri__s_parse_1__hS l_l_uri!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Intent__sget_ACTION_VIEW l_l_uri Intent__new_2 l_l_intent!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_intent jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

