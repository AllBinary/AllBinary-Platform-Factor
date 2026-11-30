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
! jpackage org.allbinary.input.automation.module.configuration
! jclass InputAutomationModuleConfigurations extends Object
! jfield InputAutomationModuleConfigurations logUtil hashMap
SYMBOL: InputAutomationModuleConfigurations__sinit 0 InputAutomationModuleConfigurations__sinit set-global
:: InputAutomationModuleConfigurations__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationModuleConfigurations__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationModuleConfigurations__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfigurations__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationModuleConfigurations__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfigurations__init_2 ( l_this l_p_abeClientInformation l_p_file -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_file!
    0 :> l_l_bytes!
    0 :> l_l_idFile!
    0 :> l_l_length!
    0 :> l_l_data!
    0 :> l_l_endIndex!
    0 :> l_l_document!
    0 :> l_l_nodeList!
    0 :> l_l_nameNodeList!
    0 :> l_l_index!
    f :> l_jfirst_N78286!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_file l_l_file!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleConfigurations__initFields drop
        l_this HashMap__new_0 jm_setHashMap_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        100000 jr_newArray l_l_bytes!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_file FileInputStream__new_1 l_l_idFile!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_idFile l_l_bytes jm_read_1__hA l_l_length!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bytes jr_newString1 l_l_data!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_data 62 String__m_lastIndexOfChar_1 l_l_endIndex!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_data 0 l_l_endIndex 1 + ji jm_substring_2__hII DomDocumentHelper__s_create_1__hS l_l_document!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document NewInputAutomationModulesData__sget_NAME jm_getElementsByTagName_1__hS l_l_nodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nodeList jm_getLength_0 0 > [
            l_l_document InputAutomationModuleData__sget_NAME jm_getElementsByTagName_1__hS l_l_nameNodeList!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this InputAutomationModuleConfigurations__uget_logUtil "Number Of Module(s) Specified: " jr_str l_l_nameNodeList jm_getLength_0 jr_strOf jr_concat l_this "Contructor" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N78286!
                [
                    l_jfirst_N78286 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N78286!
                    l_l_index l_l_nameNodeList jm_getLength_0 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_nameNodeList l_l_index jm_item_1__hI l_l_node!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_abeClientInformation l_l_node InputAutomationModuleConfiguration__new_2 jm_add_1__hO drop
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
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfigurations__new_2 ( l_p_abeClientInformation l_p_file -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModuleConfigurations__clinit drop
    jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations jnew l_this!
    l_this l_p_abeClientInformation l_p_file InputAutomationModuleConfigurations__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfigurations__init_b_2 ( l_this l_p_abeClientInformation l_p_document -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_document!
    0 :> l_l_nameNodeList!
    0 :> l_l_index!
    f :> l_jfirst_N78722!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_document l_l_document!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleConfigurations__initFields drop
        l_this HashMap__new_0 jm_setHashMap_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document InputAutomationModuleData__sget_NAME jm_getElementsByTagName_1__hS l_l_nameNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationModuleConfigurations__uget_logUtil "Number Of Module(s) Specified: " jr_str l_l_nameNodeList jm_getLength_0 jr_strOf jr_concat l_this "Contructor" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N78722!
        [
            l_jfirst_N78722 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N78722!
            l_l_index l_l_nameNodeList jm_getLength_0 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nameNodeList l_l_index jm_item_1__hI l_l_node!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_abeClientInformation l_l_node InputAutomationModuleConfiguration__new_2 jm_add_1__hO drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfigurations__new_b_2 ( l_p_abeClientInformation l_p_document -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModuleConfigurations__clinit drop
    jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations jnew l_this!
    l_this l_p_abeClientInformation l_p_document InputAutomationModuleConfigurations__init_b_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfigurations__init_1 ( l_this l_p_inputAutomationModuleConfigurationList -- jres )
    0 :> l_l_inputAutomationModuleConfigurationList!
    0 :> l_l_size!
    0 :> l_l_inputAutomationModuleConfiguration!
    0 :> l_l_index!
    f :> l_jfirst_N79094!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationModuleConfigurationList l_l_inputAutomationModuleConfigurationList!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleConfigurations__initFields drop
        l_this HashMap__new_0 jm_setHashMap_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputAutomationModuleConfigurationList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_inputAutomationModuleConfiguration!
        0 l_l_index!
        t l_jfirst_N79094!
        [
            l_jfirst_N79094 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N79094!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_inputAutomationModuleConfigurationList l_l_index jm_get_1__hI l_l_inputAutomationModuleConfiguration!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_inputAutomationModuleConfiguration jm_add_1__hO drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfigurations__new_1 ( l_p_inputAutomationModuleConfigurationList -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModuleConfigurations__clinit drop
    jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations jnew l_this!
    l_this l_p_inputAutomationModuleConfigurationList InputAutomationModuleConfigurations__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfigurations__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleConfigurations__initFields drop
        l_this HashMap__new_0 jm_setHashMap_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfigurations__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModuleConfigurations__clinit drop
    jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations jnew l_this!
    l_this InputAutomationModuleConfigurations__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfigurations__m_add_1__pO ( l_this l_p_inputAutomationModuleConfiguration -- jres )
    0 :> l_l_inputAutomationModuleConfiguration!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationModuleConfiguration l_l_inputAutomationModuleConfiguration!
    l_this jm_getHashMap_0 l_l_inputAutomationModuleConfiguration jm_getClassName_0 l_l_inputAutomationModuleConfiguration jm_put_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfigurations__m_remove_1__pO ( l_this l_p_inputAutomationModuleConfiguration -- jres )
    0 :> l_l_inputAutomationModuleConfiguration!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationModuleConfiguration l_l_inputAutomationModuleConfiguration!
    l_this jm_getHashMap_0 l_l_inputAutomationModuleConfiguration jm_getClassName_0 jm_remove_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfigurations__m_getHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationModuleConfigurations__uget_hashMap jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfigurations__m_setHashMap_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    l_p_hashMap l_l_hashMap!
    l_this l_l_hashMap InputAutomationModuleConfigurations__uset_hashMap drop
    0 ;

