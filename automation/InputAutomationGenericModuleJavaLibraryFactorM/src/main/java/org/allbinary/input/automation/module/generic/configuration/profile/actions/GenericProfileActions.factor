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
! jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
! jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
! jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
SYMBOL: GenericProfileActions__sinit 0 GenericProfileActions__sinit set-global
SYMBOL: GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH 0 GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH set-global
:: GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH ( -- jres )
    GenericProfileActions__clinit drop
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH get-global ;
:: GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH ( l_v -- jres )
    GenericProfileActions__clinit drop
    l_v GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH set-global
    l_v ;
:: GenericProfileActions__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileActions__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileActions__sinit set-global
        Object__clinit drop
        GenericProfiles__sget_DEFAULT_PROFILES_PATH "actions/" jr_str jr_concat GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GenericProfileActions__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonDataFileStrings__s_getInstance_0 GenericProfileActions__uset_commonFileStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__init_2 ( l_this l_p_genericProfileActionsJPanel l_p_name -- jres )
    0 :> l_l_genericProfileActionsJPanel!
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_genericProfileActionsJPanel l_l_genericProfileActionsJPanel!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActions__initFields drop
        l_this l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_genericProfileActionsJPanel jm_init_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_load_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__new_2 ( l_p_genericProfileActionsJPanel l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileActions__clinit drop
    jcid_GenericProfileActions jsize_GenericProfileActions jnew l_this!
    l_this l_p_genericProfileActionsJPanel l_p_name GenericProfileActions__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__init_3 ( l_this l_p_genericProfileActionsJPanel l_p_abPath l_p_name -- jres )
    0 :> l_l_genericProfileActionsJPanel!
    0 :> l_l_abPath!
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_genericProfileActionsJPanel l_l_genericProfileActionsJPanel!
    l_p_abPath l_l_abPath!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActions__initFields drop
        l_this l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_genericProfileActionsJPanel jm_init_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_load_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__new_3 ( l_p_genericProfileActionsJPanel l_p_abPath l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileActions__clinit drop
    jcid_GenericProfileActions jsize_GenericProfileActions jnew l_this!
    l_this l_p_genericProfileActionsJPanel l_p_abPath l_p_name GenericProfileActions__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__init_b_3 ( l_this l_p_genericProfileActionsJPanel l_p_fileInputStream l_p_name -- jres )
    0 :> l_l_genericProfileActionsJPanel!
    0 :> l_l_fileInputStream!
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_genericProfileActionsJPanel l_l_genericProfileActionsJPanel!
    l_p_fileInputStream l_l_fileInputStream!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActions__initFields drop
        l_this l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_genericProfileActionsJPanel jm_init_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_fileInputStream jm_fileInit_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__new_b_3 ( l_p_genericProfileActionsJPanel l_p_fileInputStream l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileActions__clinit drop
    jcid_GenericProfileActions jsize_GenericProfileActions jnew l_this!
    l_this l_p_genericProfileActionsJPanel l_p_fileInputStream l_p_name GenericProfileActions__init_b_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_init_1__pO ( l_this l_p_genericProfileActionsJPanel -- jres )
    0 :> l_l_genericProfileActionsJPanel!
    0 :> jret! 0 :> jx!
    l_p_genericProfileActionsJPanel l_l_genericProfileActionsJPanel!
    l_this l_l_genericProfileActionsJPanel jm_setGenericProfileActionsJPanel_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DefaultListModelHelper__new_0 GenericProfileActions__uset_actionsDefaultListModelHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HashMap__new_0 jm_setHashMap_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_save_0 ( l_this -- jres )
    0 :> l_l_idFile!
    0 :> l_l_idOutData!
    0 :> jret! 0 :> jx!
    GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH l_this GenericProfileActions__u_getName_0 jr_concat l_this GenericProfileActions__uget_commonFileStrings jgetf__XML jr_concat FileOutputStream__new_1 l_l_idFile!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_idFile DataOutputStream__new_1 l_l_idOutData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_idOutData l_this jm_toXmlDoc_0 XmlDocumentHelper__s_toString_1__hO jm_writeBytes_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_getFile_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> l_l_fileName!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH l_l_name jr_concat l_this GenericProfileActions__uget_commonFileStrings jgetf__XML jr_concat l_l_fileName!
    l_l_fileName File__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_load_0 ( l_this -- jres )
    0 :> l_l_file!
    0 :> l_l_idFile!
    0 :> jret! 0 :> jx!
    l_this l_this GenericProfileActions__u_getName_0 jm_getFile_1__hS l_l_file!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_file jm_isFile_0 0 number= not [
            l_l_file FileInputStream__new_1 l_l_idFile!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_idFile jm_fileInit_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this GenericProfileActions__uget_logUtil "No Profile: " jr_str l_l_file jm_getAbsolutePath_0 jr_strOf jr_concat l_this "Contructor" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_fileInit_1__pO ( l_this l_p_fileInputStream -- jres )
    0 :> l_l_fileInputStream!
    0 :> l_l_bytes!
    0 :> l_l_length!
    0 :> l_l_data!
    0 :> l_l_endIndex!
    0 :> l_l_document!
    0 :> l_l_nameNodeList!
    0 :> l_l_index!
    f :> l_jfirst_N74138!
    0 :> l_l_node!
    0 :> l_l_nodeList!
    0 :> jret! 0 :> jx!
    l_p_fileInputStream l_l_fileInputStream!
    100000 jr_newArray l_l_bytes!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_fileInputStream l_l_bytes jm_read_1__hA l_l_length!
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
        l_l_document GenericProfileActionsData__sget_NAME jm_getElementsByTagName_1__hS l_l_nameNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActions__uget_logUtil "Number Of Profiles Specified: " jr_str l_l_nameNodeList jm_getLength_0 jr_strOf jr_concat l_this "Contructor" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N74138!
        [
            l_jfirst_N74138 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N74138!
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
                l_l_node jm_getChildNodes_0 l_l_nodeList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nodeList 0 number= not [
                    l_this l_l_nodeList jm_initActions_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    GenericProfileActionData__sget_NAME " Name Node Node Children" jr_str jr_concat Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActions__uget_logUtil "Loaded: " jr_str l_this jm_getHashMap_0 jm_size_0 jr_strOfLong jr_concat " Configuration Profile Action(s)" jr_str jr_concat l_this "Contructor" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getDefaultListModelHelper_0 jm_initDefaultModelList_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_initActions_1__pO ( l_this l_p_nodeList -- jres )
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N74570!
    0 :> l_l_actionNode!
    0 :> l_l_genericConfigurationProfileAction!
    0 :> jret! 0 :> jx!
    l_p_nodeList l_l_nodeList!
    0 l_l_index!
    t l_jfirst_N74570!
    [
        l_jfirst_N74570 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N74570!
        l_l_index l_l_nodeList jm_getLength_0 < not [
            2 jx!
        ] when
        jx 0 = [
            l_l_nodeList l_l_index jm_item_1__hI l_l_actionNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_actionNode 0 number= not [
                l_this jm_getGenericProfileActionsJPanel_0 jm_getGenericProfileActionJPanel_0 l_l_actionNode GenericProfileAction__new_2 l_l_genericConfigurationProfileAction!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this jm_getHashMap_0 l_l_genericConfigurationProfileAction jm_getName_0 l_l_genericConfigurationProfileAction jm_put_2__hSO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this jm_getDefaultListModelHelper_0 l_l_genericConfigurationProfileAction jm_getName_0 jm_add_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                GenericProfileActionData__sget_NAME " Node Null" jr_str jr_concat Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_getDefaultListModelHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfileActions__uget_actionsDefaultListModelHelper jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_getAction_1__pS ( l_this l_p_string -- jres )
    0 :> l_l_string!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    l_this jm_getHashMap_0 l_l_string jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_add_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> l_l_genericProfileAction!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_l_name GenericProfileAction__new_1 l_l_genericProfileAction!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getHashMap_0 l_l_genericProfileAction jm_getName_0 l_l_genericProfileAction jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getDefaultListModelHelper_0 l_l_genericProfileAction jm_getName_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getDefaultListModelHelper_0 jm_initDefaultModelList_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_save_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_remove_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this jm_getHashMap_0 l_l_name jm_remove_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getDefaultListModelHelper_0 l_l_name jm_remove_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getDefaultListModelHelper_0 jm_initDefaultModelList_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_save_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActions__uget_logUtil "HashMap: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "toHashMap()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_set!
    0 :> l_l_actionNameArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N75904!
    0 :> l_l_nextActionName!
    0 :> l_l_nextGenericProfileAction!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document GenericProfileActionsData__sget_NAME jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getHashMap_0 jm_keySet_0 l_l_set!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_set jm_toArray_0 l_l_actionNameArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_actionNameArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N75904!
        [
            l_jfirst_N75904 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75904!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_actionNameArray l_l_index jr_aget l_l_nextActionName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_nextActionName jm_getAction_1__hS l_l_nextGenericProfileAction!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_nextGenericProfileAction l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_toXmlDoc_0 ( l_this -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    DomDocumentHelper__s_create_0 l_l_document!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_document jm_toXmlNode_1__hO l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_l_node jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_getGenericProfileActionsJPanel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfileActions__uget_genericProfileActionsJPanel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO ( l_this l_p_genericProfileActionsJPanel -- jres )
    0 :> l_l_genericProfileActionsJPanel!
    l_p_genericProfileActionsJPanel l_l_genericProfileActionsJPanel!
    l_this l_l_genericProfileActionsJPanel GenericProfileActions__uset_genericProfileActionsJPanel drop
    0 ;
:: GenericProfileActions__m_getHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfileActions__uget_hashMap jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_setHashMap_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    l_p_hashMap l_l_hashMap!
    l_this l_l_hashMap GenericProfileActions__uset_hashMap drop
    0 ;
:: GenericProfileActions__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfileActions__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActions__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name GenericProfileActions__uset_name drop
    0 ;

