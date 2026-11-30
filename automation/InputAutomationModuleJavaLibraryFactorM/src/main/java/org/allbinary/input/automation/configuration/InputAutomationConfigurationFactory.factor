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
! jpackage org.allbinary.input.automation.configuration
! jclass InputAutomationConfigurationFactory extends Object
! jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
SYMBOL: InputAutomationConfigurationFactory__sinit 0 InputAutomationConfigurationFactory__sinit set-global
SYMBOL: InputAutomationConfigurationFactory__sv_instance 0 InputAutomationConfigurationFactory__sv_instance set-global
:: InputAutomationConfigurationFactory__sget_instance ( -- jres )
    InputAutomationConfigurationFactory__clinit drop
    InputAutomationConfigurationFactory__sv_instance get-global ;
:: InputAutomationConfigurationFactory__sset_instance ( l_v -- jres )
    InputAutomationConfigurationFactory__clinit drop
    l_v InputAutomationConfigurationFactory__sv_instance set-global
    l_v ;
:: InputAutomationConfigurationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationConfigurationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationConfigurationFactory__sinit set-global
        Object__clinit drop
        InputAutomationConfigurationFactory__new_0 InputAutomationConfigurationFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfigurationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationConfigurationFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 InputAutomationConfigurationFactory__uset_inputAutomationConfiguration drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfigurationFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationConfigurationFactory__clinit drop
    InputAutomationConfigurationFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfigurationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationConfigurationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfigurationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationConfigurationFactory__clinit drop
    jcid_InputAutomationConfigurationFactory jsize_InputAutomationConfigurationFactory jnew l_this!
    l_this InputAutomationConfigurationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfigurationFactory__m_init_1__pO ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_INPUT_AUTOMATION_CONFIGURATION!
    0 :> l_l_file!
    0 :> l_l_jaxbContext!
    0 :> l_l_unmarshaller!
    0 :> l_l_root!
    0 :> l_l_inputAutomationModuleConfigurationList!
    0 :> l_l_size!
    0 :> l_l_inputAutomationModuleConfiguration!
    0 :> l_l_index!
    f :> l_jfirst_N78304!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "InputAutomationConfiguration" jr_str l_l_INPUT_AUTOMATION_CONFIGURATION!
        InputAutomationConfiguration__s_getFile_0 l_l_file!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_file jm_isFile_0 0 number= not [
            l_l_logUtil "LoadingConfiguration" jr_str l_l_INPUT_AUTOMATION_CONFIGURATION l_l_commonStrings jgetf_INIT jm_putF_3__hSSS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                "InputAutomationConfiguration" jr_str JAXBContext__s_newInstance_1__hU l_l_jaxbContext!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_jaxbContext jm_createUnmarshaller_0 l_l_unmarshaller!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_unmarshaller l_l_file FileInputStream__new_1 StreamSource__new_1 "InputAutomationConfiguration" jr_str jm_unmarshal_2__hOU l_l_root!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_root jm_getValue_0 InputAutomationConfigurationFactory__uset_inputAutomationConfiguration drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this InputAutomationConfigurationFactory__uget_inputAutomationConfiguration jm_getInputAutomationModuleConfigurationList_0 l_l_inputAutomationModuleConfigurationList!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logUtil "isInstalled: " jr_str l_this InputAutomationConfigurationFactory__uget_inputAutomationConfiguration jm_isInstalled_0 jr_strOfBool jr_concat " inputAutomationModuleConfigurationList: " jr_str jr_concat l_l_inputAutomationModuleConfigurationList jr_strOf jr_concat l_l_INPUT_AUTOMATION_CONFIGURATION l_l_commonStrings jgetf_INIT jm_putF_3__hSSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputAutomationModuleConfigurationList 0 number= not [
                    l_l_inputAutomationModuleConfigurationList jm_size_0 l_l_size!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        0 l_l_inputAutomationModuleConfiguration!
                        0 l_l_index!
                        t l_jfirst_N78304!
                        [
                            l_jfirst_N78304 not [
                                l_l_index 1 + ji l_l_index!
                            ] when
                            f l_jfirst_N78304!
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
                                l_l_inputAutomationModuleConfiguration l_l_abeClientInformation jm_init_1__hO drop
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
                l_l_logUtil "LoadedConfiguration" jr_str l_l_INPUT_AUTOMATION_CONFIGURATION l_l_commonStrings jgetf_INIT jm_putF_3__hSSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_logUtil "New Configuration" jr_str l_l_INPUT_AUTOMATION_CONFIGURATION l_l_commonStrings jgetf_INIT jm_putF_3__hSSS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this InputAutomationConfiguration__new_0 InputAutomationConfigurationFactory__uset_inputAutomationConfiguration drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

