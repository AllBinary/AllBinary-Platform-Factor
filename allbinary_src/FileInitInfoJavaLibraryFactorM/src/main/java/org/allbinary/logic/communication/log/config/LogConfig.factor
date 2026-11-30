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
! jpackage org.allbinary.logic.communication.log.config
! jclass LogConfig extends Object
! jfield LogConfig isEnabled name description path fileName
SYMBOL: LogConfig__sinit 0 LogConfig__sinit set-global
:: LogConfig__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfig__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogConfig__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfig__initFields ( l_this -- jres )
    0 ;
:: LogConfig__init_4 ( l_this l_p_aName l_p_aDescription l_p_aPath l_p_aFileName -- jres )
    0 :> l_l_aName!
    0 :> l_l_aDescription!
    0 :> l_l_aPath!
    0 :> l_l_aFileName!
    0 :> jret! 0 :> jx!
    l_p_aName l_l_aName!
    l_p_aDescription l_l_aDescription!
    l_p_aPath l_l_aPath!
    l_p_aFileName l_l_aFileName!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogConfig__initFields drop
        l_this 0 LogConfig__uset_isEnabled drop
        l_this l_l_aName LogConfig__uset_name drop
        l_this l_l_aDescription LogConfig__uset_description drop
        l_this l_l_aPath LogConfig__uset_path drop
        l_this l_l_aFileName LogConfig__uset_fileName drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfig__new_4 ( l_p_aName l_p_aDescription l_p_aPath l_p_aFileName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogConfig__clinit drop
    jcid_LogConfig jsize_LogConfig jnew l_this!
    l_this l_p_aName l_p_aDescription l_p_aPath l_p_aFileName LogConfig__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogConfig__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_enabledValueNode!
    0 :> l_l_isEnabledString!
    0 :> l_l_logConfigData!
    0 :> l_l_nameValueNode!
    0 :> l_l_descriptionValueNode!
    0 :> l_l_fileValueNode!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogConfig__initFields drop
        EntryData__s_getInstance_0 jgetf_ENABLE l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_enabledValueNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_enabledValueNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_isEnabledString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BooleanUtil__s_getInstance_0 l_l_isEnabledString jm_getFromString_1__hS LogConfig__uset_isEnabled drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigData__s_getInstance_0 l_l_logConfigData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logConfigData jgetf_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_nameValueNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_nameValueNode DomNodeHelper__s_getTextNodeValue_1__hO LogConfig__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logConfigData jgetf_DESCRIPTION l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_descriptionValueNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_descriptionValueNode DomNodeHelper__s_getTextNodeValue_1__hO LogConfig__uset_description drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logConfigData jgetf_FILE l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_fileValueNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_fileValueNode DomNodeHelper__s_getTextNodeValue_1__hO LogConfig__uset_fileName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfig__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogConfig__clinit drop
    jcid_LogConfig jsize_LogConfig jnew l_this!
    l_this l_p_node LogConfig__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogConfig__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogConfig__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfig__m_isEnabled_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogConfig__uget_isEnabled jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfig__m_enable_0 ( l_this -- jres )
    l_this 1 LogConfig__uset_isEnabled drop
    0 ;
:: LogConfig__m_disable_0 ( l_this -- jres )
    l_this 0 LogConfig__uset_isEnabled drop
    0 ;
:: LogConfig__m_getDescription_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogConfig__uget_description jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfig__m_getFileName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogConfig__uget_fileName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfig__m_setName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value LogConfig__uset_name drop
    0 ;
:: LogConfig__m_setDescription_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value LogConfig__uset_description drop
    0 ;
:: LogConfig__m_setPath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value LogConfig__uset_path drop
    0 ;
:: LogConfig__m_setFileName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value LogConfig__uset_fileName drop
    0 ;
:: LogConfig__m_getDoc_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_file!
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer URLGLOBALS__s_getWebappPath_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PATH_GLOBALS__s_getInstance_0 jgetf_INIT_PATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getFileName_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 AbFile__s_createAbFile_1__hS l_l_file!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_file AbFileLocalInputStream__new_1 DomDocumentHelper__s_create_1__hO l_l_document!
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
:: LogConfig__m_getTypeVector_0 ( l_this -- jres )
    0 :> l_l_logKeyVector!
    0 :> l_l_document!
    0 :> l_l_logConfigTypesNodeList!
    0 :> l_l_logConfigTypesNode!
    0 :> l_l_logConfigTypeNodeVector!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N73083!
    0 :> l_l_node!
    0 :> l_l_logType!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_logKeyVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getDoc_0 l_l_document!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document LogConfigTypesData__s_getInstance_0 jgetf_NAME jm_getElementsByTagName_1__hS l_l_logConfigTypesNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logConfigTypesNodeList 0 jm_item_1__hI l_l_logConfigTypesNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypeData__s_getInstance_0 jgetf_NAME l_l_logConfigTypesNode jm_getChildNodes_0 DomSearchHelper__s_getAllNodes_2__hSU l_l_logConfigTypeNodeVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logConfigTypeNodeVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N73083!
        [
            l_jfirst_N73083 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N73083!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_logConfigTypeNodeVector l_l_i jm_get_1__hI l_l_node!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node LogConfigTypes__s_getInstance_1__hO l_l_logType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logKeyVector l_l_logType jm_add_1__hO drop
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
        l_l_logKeyVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

