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
! jclass InputAutomationModuleConfiguration extends Object
! jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
SYMBOL: InputAutomationModuleConfiguration__sinit 0 InputAutomationModuleConfiguration__sinit set-global
:: InputAutomationModuleConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationModuleConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationModuleConfiguration__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationModuleConfiguration__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InputAutomationModuleConfiguration__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleConfiguration__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModuleConfiguration__clinit drop
    jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration jnew l_this!
    l_this InputAutomationModuleConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__init_2 ( l_this l_p_abeClientInformation l_p_node -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleConfiguration__initFields drop
        l_this l_l_abeClientInformation l_l_node jm_init_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__new_2 ( l_p_abeClientInformation l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModuleConfiguration__clinit drop
    jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration jnew l_this!
    l_this l_p_abeClientInformation l_p_node InputAutomationModuleConfiguration__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__init_3 ( l_this l_p_abeClientInformation l_p_name l_p_className -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_name!
    0 :> l_l_className!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_name l_l_name!
    l_p_className l_l_className!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleConfiguration__initFields drop
        l_this l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_className jm_setClassName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_abeClientInformation jm_init_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__new_3 ( l_p_abeClientInformation l_p_name l_p_className -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModuleConfiguration__clinit drop
    jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration jnew l_this!
    l_this l_p_abeClientInformation l_p_name l_p_className InputAutomationModuleConfiguration__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__init_1 ( l_this l_p_inputAutomationModuleInterface -- jres )
    0 :> l_l_inputAutomationModuleInterface!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationModuleInterface l_l_inputAutomationModuleInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleConfiguration__initFields drop
        l_this l_l_inputAutomationModuleInterface jm_setInputAutomationModuleInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface jr_classNameOf jm_setClassName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__new_1 ( l_p_inputAutomationModuleInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModuleConfiguration__clinit drop
    jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration jnew l_this!
    l_this l_p_inputAutomationModuleInterface InputAutomationModuleConfiguration__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__m_init_2__pOO ( l_this l_p_abeClientInformation l_p_node -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_node!
    0 :> l_l_nodeList!
    0 :> l_l_classNameNode!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_node l_l_node!
    l_l_node jm_getChildNodes_0 l_l_nodeList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_nodeList 0 number= not [
            DynamicObjectData__sget_NAME l_l_nodeList DomSearchHelper__s_getNode_2__hSO l_l_classNameNode!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_classNameNode 0 number= not [
                    l_this l_l_classNameNode DomNodeHelper__s_getTextNodeValue_1__hO jm_setClassName_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_abeClientInformation jm_init_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_this InputAutomationModuleConfiguration__uget_logUtil "Class Node Null" jr_str l_this l_this InputAutomationModuleConfiguration__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
        ] [
            l_this InputAutomationModuleConfiguration__uget_logUtil InputAutomationData__sget_NAME " Node Has No Children" jr_str jr_concat l_this "Contructor" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__m_init_1__pO ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    [
        l_this InputAutomationModuleConfiguration__uget_logUtil "Name: " jr_str l_this InputAutomationModuleConfiguration__u_getName_0 jr_concat l_this l_this InputAutomationModuleConfiguration__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this InputAutomationModuleConfiguration__uget_logUtil "ClassName: " jr_str l_this InputAutomationModuleConfiguration__uget_className jr_concat l_this l_this InputAutomationModuleConfiguration__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AbeFactory__s_getInstance_0 jm_getInstance_0 l_l_abeClientInformation l_this InputAutomationModuleConfiguration__u_getClassName_0 jm_getInstance_2__hOO jm_setInputAutomationModuleInterface_1__hO drop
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
        l_this InputAutomationModuleConfiguration__uget_logUtil l_this InputAutomationModuleConfiguration__uget_commonStrings jgetf_EXCEPTION l_this l_this InputAutomationModuleConfiguration__uget_commonStrings jgetf_INIT l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            RuntimeException__new_0 jthrow drop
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
:: InputAutomationModuleConfiguration__m_toDomNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_classNameNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document InputAutomationModuleData__sget_NAME jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document DynamicObjectData__sget_NAME l_this jm_getClassName_0 ModDomHelper__s_createTextNode_3__hOSO l_l_classNameNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_classNameNode jm_appendChild_1__hO drop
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
:: InputAutomationModuleConfiguration__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationModuleConfiguration__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this InputAutomationModuleConfiguration__uget_logUtil "Name: " jr_str l_l_name jr_concat l_this "setName" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_name InputAutomationModuleConfiguration__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__m_getClassName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationModuleConfiguration__uget_className jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__m_setClassName_1__pS ( l_this l_p_className -- jres )
    0 :> l_l_className!
    0 :> jret! 0 :> jx!
    l_p_className l_l_className!
    l_this InputAutomationModuleConfiguration__uget_logUtil "ClassName : " jr_str l_l_className jr_concat l_this "setClassName" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_className InputAutomationModuleConfiguration__uset_className drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO ( l_this l_p_inputAutomationModuleInterface -- jres )
    0 :> l_l_inputAutomationModuleInterface!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationModuleInterface l_l_inputAutomationModuleInterface!
    l_this InputAutomationModuleConfiguration__uget_logUtil "InputAutomationModuleFactoryInterface : " jr_str l_l_inputAutomationModuleInterface jr_strOf jr_concat l_this "setInputAutomationModuleInterface" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_inputAutomationModuleInterface InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface drop
        l_this l_this InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface jm_getName_0 jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

