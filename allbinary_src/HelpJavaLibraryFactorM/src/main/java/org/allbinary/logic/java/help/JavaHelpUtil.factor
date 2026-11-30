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
! jpackage org.allbinary.logic.java.help
! jclass JavaHelpUtil extends Object
! jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
SYMBOL: JavaHelpUtil__sinit 0 JavaHelpUtil__sinit set-global
SYMBOL: JavaHelpUtil__sv_instance 0 JavaHelpUtil__sv_instance set-global
:: JavaHelpUtil__sget_instance ( -- jres )
    JavaHelpUtil__clinit drop
    JavaHelpUtil__sv_instance get-global ;
:: JavaHelpUtil__sset_instance ( l_v -- jres )
    JavaHelpUtil__clinit drop
    l_v JavaHelpUtil__sv_instance set-global
    l_v ;
:: JavaHelpUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    JavaHelpUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 JavaHelpUtil__sinit set-global
        Object__clinit drop
        JavaHelpUtil__new_0 JavaHelpUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: JavaHelpUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 JavaHelpUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 0 Point__new_2 JavaHelpUtil__uset_point drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 640 480 Dimension__new_2 JavaHelpUtil__uset_dimension drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ActionEvent__sget_ACTION_FIRST 0 ActionEvent__new_3 JavaHelpUtil__uset_contextSensitiveHelpActionEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 JavaHelpUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JavaHelpUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    JavaHelpUtil__clinit drop
    JavaHelpUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JavaHelpUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JavaHelpUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: JavaHelpUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    JavaHelpUtil__clinit drop
    jcid_JavaHelpUtil jsize_JavaHelpUtil jnew l_this!
    l_this JavaHelpUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: JavaHelpUtil__m_getHelpSet_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> l_l_helpSetURI!
    0 :> l_l_helpSetURL!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    [
        l_l_filePath File__new_1 jm_toURI_0 l_l_helpSetURI!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_helpSetURI jm_toURL_0 l_l_helpSetURL!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_helpSetURL jm_getHelpSet_1__hO jret! 1 jx!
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
            l_this JavaHelpUtil__uget_logUtil l_this JavaHelpUtil__uget_commonStrings jgetf_EXCEPTION JavaHelpUtil__s_getInstance_0 "set" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: JavaHelpUtil__m_getHelpSet_1__pO ( l_this l_p_url -- jres )
    0 :> l_l_url!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_url l_l_url!
    [
        0 l_l_url HelpSet__new_2 jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this JavaHelpUtil__uget_logUtil l_this JavaHelpUtil__uget_commonStrings jgetf_EXCEPTION JavaHelpUtil__s_getInstance_0 "set" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: JavaHelpUtil__m_show_1__pO ( l_this l_p_helpSet -- jres )
    0 :> l_l_helpSet!
    0 :> l_l_helpBroker!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_helpSet l_l_helpSet!
    [
        l_l_helpSet jm_createHelpBroker_0 l_l_helpBroker!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_helpBroker l_this JavaHelpUtil__uget_point jm_setLocation_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_helpBroker l_this JavaHelpUtil__uget_dimension jm_setSize_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_helpBroker DisplayHelpFromSource__new_1 l_this JavaHelpUtil__uget_contextSensitiveHelpActionEvent jm_actionPerformed_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this JavaHelpUtil__uget_logUtil "CSH Action" jr_str JavaHelpUtil__s_getInstance_0 "show" jr_str jm_putF_3__hSOS drop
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
        l_this JavaHelpUtil__uget_logUtil l_this JavaHelpUtil__uget_commonStrings jgetf_EXCEPTION JavaHelpUtil__s_getInstance_0 "show" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: JavaHelpUtil__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_javaHelpUtil!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    JavaHelpUtil__clinit drop
    l_p_args l_l_args!
    [
        JavaHelpUtil__s_getInstance_0 l_l_javaHelpUtil!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_javaHelpUtil l_l_javaHelpUtil "G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs" jr_str jm_getHelpSet_1__hS jm_show_1__hO drop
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
    ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

