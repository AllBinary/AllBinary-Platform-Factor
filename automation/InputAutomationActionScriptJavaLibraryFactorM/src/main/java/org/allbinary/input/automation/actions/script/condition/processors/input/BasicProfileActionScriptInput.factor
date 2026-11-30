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
! jpackage org.allbinary.input.automation.actions.script.condition.processors.input
! jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
! jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
SYMBOL: BasicProfileActionScriptInput__sinit 0 BasicProfileActionScriptInput__sinit set-global
:: BasicProfileActionScriptInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicProfileActionScriptInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicProfileActionScriptInput__sinit set-global
        BasicProfileActionScriptProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicProfileActionScriptInput__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptInput__init_2 ( l_this l_p_label l_p_node -- jres )
    0 :> l_l_label!
    0 :> l_l_node!
    0 :> l_l_actionNode!
    0 :> l_l_inputTypeString!
    0 :> l_l_timeNode!
    0 :> l_l_delayString!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_node l_l_node!
    l_this l_l_label l_l_node BasicProfileActionScriptProcessor__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptInput__initFields drop
        l_this BasicProfileActionScriptInput__uget_logUtil l_this BasicProfileActionScriptInput__uget_commonStrings jgetf_START l_l_label jr_concat l_this l_this BasicProfileActionScriptInput__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GenericProfileActionScriptInputData__sget_TYPE l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_actionNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_actionNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_inputTypeString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GenericProfileActionScriptInputData__sget_DELAY l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNodeNoThrow_2__hSU l_l_timeNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_timeNode 0 number= not [
            l_l_timeNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_delayString!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_delayString Integer__s_valueOfString_1 jm_intValue_0 jm_setTime_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this 0 jm_setTime_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this InputRobotFactory__s_getInstance_0 l_l_inputTypeString jm_get_1__hS jm_setInputRobotInterface_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptInput__new_2 ( l_p_label l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicProfileActionScriptInput__clinit drop
    jcid_BasicProfileActionScriptInput jsize_BasicProfileActionScriptInput jnew l_this!
    l_this l_p_label l_p_node BasicProfileActionScriptInput__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptInput__init_1 ( l_this l_p_label -- jres )
    0 :> l_l_label!
    0 :> l_l_inputRobotFactory!
    0 :> l_l_hashtable!
    0 :> l_l_set!
    0 :> l_l_iterator!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_this l_l_label BasicProfileActionScriptProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptInput__initFields drop
        l_this BasicProfileActionScriptInput__uget_logUtil l_this BasicProfileActionScriptInput__uget_commonStrings jgetf_START l_l_label jr_concat l_this l_this BasicProfileActionScriptInput__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        InputRobotFactory__s_getInstance_0 l_l_inputRobotFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputRobotFactory jm_get_0 l_l_hashtable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable jm_keySet_0 l_l_set!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_set jm_iterator_0 l_l_iterator!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_inputRobotFactory l_l_iterator jm_next_0 jm_get_1__hO jm_setInputRobotInterface_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setTime_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptInput__new_1 ( l_p_label -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicProfileActionScriptInput__clinit drop
    jcid_BasicProfileActionScriptInput jsize_BasicProfileActionScriptInput jnew l_this!
    l_this l_p_label BasicProfileActionScriptInput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptInput__m_getTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicProfileActionScriptInput__uget_time jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptInput__m_setTime_1__pI ( l_this l_p_time -- jres )
    0 :> l_l_time!
    l_p_time l_l_time!
    l_this l_l_time BasicProfileActionScriptInput__uset_time drop
    0 ;
:: BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap GenericProfileActionScriptInputData__sget_TYPE l_this jm_getInputRobotInterface_0 jm_getName_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap GenericProfileActionScriptInputData__sget_DELAY l_this jm_getTime_0 jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptInput__uget_logUtil "HashMap: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "toHashMap()" jr_str jm_putF_3__hSOS drop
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
:: BasicProfileActionScriptInput__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document GenericProfileActionScriptInputData__sget_NAME l_this jm_BasicProfileActionScriptInput_toHashMap_0 ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO ( l_this l_p_inputRobotInterface -- jres )
    0 :> l_l_inputRobotInterface!
    l_p_inputRobotInterface l_l_inputRobotInterface!
    l_this l_l_inputRobotInterface BasicProfileActionScriptInput__uset_inputRobotInterface drop
    0 ;
:: BasicProfileActionScriptInput__m_getInputRobotInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicProfileActionScriptInput__uget_inputRobotInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptInput__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BasicProfileActionScriptProcessor__m_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Input Type: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getInputRobotInterface_0 0 number= not [
            l_l_stringBuffer l_this jm_getInputRobotInterface_0 jm_getName_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_stringBuffer StringUtil__s_getInstance_0 jgetf_NULL_STRING jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_stringBuffer " Time: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getTime_0 jm_appendlong_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

