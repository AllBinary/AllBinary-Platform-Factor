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
! jpackage org.allbinary.input.automation.module.generic.configuration.profile
! jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
! jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
SYMBOL: GenericProfiles__sinit 0 GenericProfiles__sinit set-global
SYMBOL: GenericProfiles__sv_DEFAULT_PROFILES_PATH 0 GenericProfiles__sv_DEFAULT_PROFILES_PATH set-global
:: GenericProfiles__sget_DEFAULT_PROFILES_PATH ( -- jres )
    GenericProfiles__clinit drop
    GenericProfiles__sv_DEFAULT_PROFILES_PATH get-global ;
:: GenericProfiles__sset_DEFAULT_PROFILES_PATH ( l_v -- jres )
    GenericProfiles__clinit drop
    l_v GenericProfiles__sv_DEFAULT_PROFILES_PATH set-global
    l_v ;
SYMBOL: GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH 0 GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH set-global
:: GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH ( -- jres )
    GenericProfiles__clinit drop
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH get-global ;
:: GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH ( l_v -- jres )
    GenericProfiles__clinit drop
    l_v GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH set-global
    l_v ;
SYMBOL: GenericProfiles__sv_DEFAULT_FILE 0 GenericProfiles__sv_DEFAULT_FILE set-global
:: GenericProfiles__sget_DEFAULT_FILE ( -- jres )
    GenericProfiles__clinit drop
    GenericProfiles__sv_DEFAULT_FILE get-global ;
:: GenericProfiles__sset_DEFAULT_FILE ( l_v -- jres )
    GenericProfiles__clinit drop
    l_v GenericProfiles__sv_DEFAULT_FILE set-global
    l_v ;
:: GenericProfiles__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfiles__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfiles__sinit set-global
        Object__clinit drop
        "./modules/configs/profiles/" jr_str GenericProfiles__sv_DEFAULT_PROFILES_PATH set-global
        GenericProfiles__sget_DEFAULT_PROFILES_PATH "actions/" jr_str jr_concat GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH set-global
        GenericProfiles__sget_DEFAULT_PROFILES_PATH "profiles.xml" jr_str jr_concat GenericProfiles__sv_DEFAULT_FILE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfiles__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GenericProfiles__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfiles__init_1 ( l_this l_p_fileName -- jres )
    0 :> l_l_fileName!
    0 :> l_l_bytes!
    0 :> l_l_idFile!
    0 :> l_l_length!
    0 :> l_l_data!
    0 :> l_l_endIndex!
    0 :> l_l_document!
    0 :> l_l_nodeList!
    0 :> jret! 0 :> jx!
    l_p_fileName l_l_fileName!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfiles__initFields drop
        l_this l_l_fileName GenericProfiles__uset_fileName drop
        l_this DefaultListModelHelper__new_0 GenericProfiles__uset_profilesDefaultListModelHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 GenericProfiles__uset_hashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileName File__new_1 jm_isFile_0 0 number= not [
            100000 jr_newArray l_l_bytes!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_fileName FileInputStream__new_1 l_l_idFile!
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
                l_l_document GenericProfilesData__sget_NAME jm_getElementsByTagName_1__hS l_l_nodeList!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this GenericProfiles__uget_logUtil "Number Of Profiles Specified: " jr_str l_l_nodeList jm_getLength_0 jr_strOf jr_concat l_this "Contructor" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nodeList 0 number= not [
                    l_this l_l_nodeList 0 jm_item_1__hI jm_initProfiles_1__hU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    GenericProfileActionData__sget_NAME " Name Node Node Children" jr_str jr_concat Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                l_this GenericProfiles__uget_logUtil "Loaded: " jr_str l_this GenericProfiles__uget_hashMap jm_size_0 jr_strOfLong jr_concat " Configuration Profile Actions" jr_str jr_concat l_this "Contructor" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this GenericProfiles__uget_logUtil "No Generic Profile: " jr_str l_l_fileName jr_concat l_this "Contructor" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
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
:: GenericProfiles__new_1 ( l_p_fileName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfiles__clinit drop
    jcid_GenericProfiles jsize_GenericProfiles jnew l_this!
    l_this l_p_fileName GenericProfiles__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfiles__m_initProfiles_1__pO ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N71762!
    0 :> l_l_profileNameNode!
    0 :> l_l_genericProfile!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_l_node jm_getChildNodes_0 l_l_nodeList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71762!
        [
            l_jfirst_N71762 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71762!
            l_l_index l_l_nodeList jm_getLength_0 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nodeList l_l_index jm_item_1__hI l_l_profileNameNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_profileNameNode jm_getNodeName_0 GenericProfileData__sget_NAME jm_compareTo_1__hS 0 number= [
                    l_l_profileNameNode GenericProfile__new_1 l_l_genericProfile!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this GenericProfiles__uget_hashMap l_l_genericProfile jm_getName_0 l_l_genericProfile jm_put_2__hSO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this jm_getDefaultListModelHelper_0 l_l_genericProfile jm_getName_0 jm_add_1__hS drop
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
:: GenericProfiles__m_getDefaultListModelHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfiles__uget_profilesDefaultListModelHelper jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfiles__m_get_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> l_l_genericProfile!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this GenericProfiles__uget_hashMap l_l_name jm_get_1__hS l_l_genericProfile!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_genericProfile 0 number= [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this GenericProfiles__uget_logUtil "No Generic Profile Named: " jr_str l_l_name jr_concat " availability was: " jr_str jr_concat l_this GenericProfiles__uget_hashMap jr_strOf jr_concat l_this l_l_commonStrings jgetf_GET jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_genericProfile jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfiles__m_add_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this GenericProfiles__uget_hashMap l_l_name l_l_name GenericProfile__new_1 jm_put_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getDefaultListModelHelper_0 l_l_name jm_add_1__hS drop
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
:: GenericProfiles__m_remove_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this GenericProfiles__uget_hashMap l_l_name jm_remove_1__hS drop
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
:: GenericProfiles__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_set!
    0 :> l_l_nameArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73066!
    0 :> l_l_genericProfile!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document GenericProfilesData__sget_NAME jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfiles__uget_hashMap jm_keySet_0 l_l_set!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_set jm_toArray_0 l_l_nameArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nameArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N73066!
        [
            l_jfirst_N73066 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73066!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this GenericProfiles__uget_hashMap l_l_nameArray l_l_index jr_aget jm_get_1__hO l_l_genericProfile!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_genericProfile l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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
:: GenericProfiles__m_toXmlDoc_0 ( l_this -- jres )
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
:: GenericProfiles__m_save_0 ( l_this -- jres )
    0 :> l_l_idFile!
    0 :> l_l_idOutData!
    0 :> l_l_documentString!
    0 :> jret! 0 :> jx!
    l_this GenericProfiles__uget_fileName FileOutputStream__new_1 l_l_idFile!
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
        l_this jm_toXmlDoc_0 XmlDocumentHelper__s_toString_1__hO l_l_documentString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_idOutData l_l_documentString jm_writeBytes_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

