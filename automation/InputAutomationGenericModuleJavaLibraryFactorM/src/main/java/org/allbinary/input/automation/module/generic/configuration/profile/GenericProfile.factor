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
! jclass GenericProfile extends Object
! jfield GenericProfile logUtil name vector genericProfileActions
SYMBOL: GenericProfile__sinit 0 GenericProfile__sinit set-global
:: GenericProfile__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfile__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfile__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfile__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GenericProfile__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfile__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N71119!
    0 :> l_l_profileNode!
    0 :> l_l_genericProfileDataWorkerType!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfile__initFields drop
        l_this l_l_node DomNodeHelper__s_getTextNodeValue_1__hO jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 GenericProfile__uset_vector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jm_getChildNodes_0 l_l_nodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfile__uget_logUtil "Name: " jr_str l_this jm_getName_0 jr_concat " Child Nodes: " jr_str jr_concat l_l_nodeList jm_getLength_0 jr_strOf jr_concat l_this "Contructor" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71119!
        [
            l_jfirst_N71119 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71119!
            l_l_index l_l_nodeList jm_getLength_0 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nodeList l_l_index jm_item_1__hI l_l_profileNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_profileNode jm_getNodeName_0 GenericProfileDataWorkerData__sget_NAME jm_compareTo_1__hS 0 number= [
                    l_l_profileNode GenericProfileDataWorkerType__s_getInstance_1__hO l_l_genericProfileDataWorkerType!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this GenericProfile__uget_logUtil "Adding GenericProfileDataWorkerType: " jr_str l_l_genericProfileDataWorkerType jm_toString_0 jr_concat l_this "Contructor" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this GenericProfile__uget_vector l_l_genericProfileDataWorkerType jm_add_1__hO drop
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
:: GenericProfile__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfile__clinit drop
    jcid_GenericProfile jsize_GenericProfile jnew l_this!
    l_this l_p_node GenericProfile__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfile__init_b_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfile__initFields drop
        l_this l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 GenericProfile__uset_vector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfile__new_b_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfile__clinit drop
    jcid_GenericProfile jsize_GenericProfile jnew l_this!
    l_this l_p_name GenericProfile__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfile__uget_vector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfile__m_add_1__pO ( l_this l_p_genericProfileDataWorkerType -- jres )
    0 :> l_l_genericProfileDataWorkerType!
    0 :> jret! 0 :> jx!
    l_p_genericProfileDataWorkerType l_l_genericProfileDataWorkerType!
    l_this GenericProfile__uget_vector l_l_genericProfileDataWorkerType jm_contains_1__hO 0 number= not not [
        l_this GenericProfile__uget_vector l_l_genericProfileDataWorkerType jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfile__m_remove_1__pO ( l_this l_p_genericProfileDataWorkerType -- jres )
    0 :> l_l_genericProfileDataWorkerType!
    0 :> jret! 0 :> jx!
    l_p_genericProfileDataWorkerType l_l_genericProfileDataWorkerType!
    l_this GenericProfile__uget_vector l_l_genericProfileDataWorkerType jm_remove_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfile__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71978!
    0 :> l_l_genericProfileDataWorkerType!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document GenericProfileData__sget_NAME l_this GenericProfile__uget_name ModDomHelper__s_createTextNode_3__hOSS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfile__uget_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71978!
        [
            l_jfirst_N71978 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71978!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this GenericProfile__uget_vector l_l_index jm_get_1__hI l_l_genericProfileDataWorkerType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_genericProfileDataWorkerType l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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
:: GenericProfile__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfile__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfile__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name GenericProfile__uset_name drop
    0 ;
:: GenericProfile__m_getGenericProfileActions_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfile__uget_genericProfileActions jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfile__m_setGenericProfileActions_1__pO ( l_this l_p_genericProfileActions -- jres )
    0 :> l_l_genericProfileActions!
    l_p_genericProfileActions l_l_genericProfileActions!
    l_this l_l_genericProfileActions GenericProfile__uset_genericProfileActions drop
    0 ;

