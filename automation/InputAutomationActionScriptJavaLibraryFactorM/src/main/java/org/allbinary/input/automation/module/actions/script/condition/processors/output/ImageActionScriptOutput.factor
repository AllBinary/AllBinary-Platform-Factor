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
! jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
! jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
! jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
SYMBOL: ImageActionScriptOutput__sinit 0 ImageActionScriptOutput__sinit set-global
SYMBOL: ImageActionScriptOutput__sv_NAME 0 ImageActionScriptOutput__sv_NAME set-global
:: ImageActionScriptOutput__sget_NAME ( -- jres )
    ImageActionScriptOutput__clinit drop
    ImageActionScriptOutput__sv_NAME get-global ;
:: ImageActionScriptOutput__sset_NAME ( l_v -- jres )
    ImageActionScriptOutput__clinit drop
    l_v ImageActionScriptOutput__sv_NAME set-global
    l_v ;
:: ImageActionScriptOutput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageActionScriptOutput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageActionScriptOutput__sinit set-global
        BasicProfileActionScriptOutput__clinit drop
        "Captures" jr_str ImageActionScriptOutput__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageActionScriptOutput__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 ImageActionScriptOutput__uset_saved drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 ImageActionScriptOutput__uset_display drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutput__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_actionNode!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N70459!
    0 :> l_l_childNode!
    0 :> l_l_booleanString!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this l_this ImageActionScriptOutput__uget_NAME l_l_node BasicProfileActionScriptOutput__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageActionScriptOutput__initFields drop
        l_this ImageActionScriptOutput__uget_logUtil l_this ImageActionScriptOutput__uget_commonStrings jgetf_START l_this l_this ImageActionScriptOutput__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ImageActionScriptOutputData__sget_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_actionNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_actionNode 0 number= not [
            l_l_actionNode jm_getChildNodes_0 l_l_nodeList!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N70459!
                [
                    l_jfirst_N70459 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N70459!
                    l_l_index l_l_nodeList jm_getLength_0 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_nodeList l_l_index jm_item_1__hI l_l_childNode!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_childNode jm_getNodeName_0 ImageActionScriptOutputData__sget_SAVE jm_compareTo_1__hS 0 number= [
                            l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_booleanString!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this l_l_booleanString Boolean__new_1 jm_booleanValue_0 jm_setSaved_1__hZ drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            l_l_childNode jm_getNodeName_0 ImageActionScriptOutputData__sget_DISPLAY jm_compareTo_1__hS 0 number= [
                                l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_booleanString!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_this l_l_booleanString Boolean__new_1 jm_booleanValue_0 jm_setSaved_1__hZ drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] [
                                l_l_childNode jm_getNodeName_0 ImageActionScriptOutputData__sget_TYPES jm_compareTo_1__hS 0 number= [
                                    l_this l_l_childNode ImageTypes__new_1 jm_setImageTypes_1__hO drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] [
                                    "Action Script Output Unknown Node" jr_str Exception__new_1 jthrow drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] if
                            ] if
                        ] if
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            "Action Script Output Node Null" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this 0 jm_setAllowsChildren_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ImageActionScriptOutputJPanel__new_1 ImageActionScriptOutput__uset_actionScriptOutputJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutput__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageActionScriptOutput__clinit drop
    jcid_ImageActionScriptOutput jsize_ImageActionScriptOutput jnew l_this!
    l_this l_p_node ImageActionScriptOutput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutput__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this ImageActionScriptOutput__uget_NAME BasicProfileActionScriptOutput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageActionScriptOutput__initFields drop
        l_this ImageTypes__new_0 jm_setImageTypes_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setAllowsChildren_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ImageActionScriptOutputJPanel__new_1 ImageActionScriptOutput__uset_actionScriptOutputJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutput__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageActionScriptOutput__clinit drop
    jcid_ImageActionScriptOutput jsize_ImageActionScriptOutput jnew l_this!
    l_this ImageActionScriptOutput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageActionScriptOutput__uget_actionScriptOutputJPanel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutput__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap ImageActionScriptOutputData__sget_DISPLAY l_this jm_isDisplay_0 jr_strOfBool jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap ImageActionScriptOutputData__sget_SAVE l_this jm_isSaved_0 jr_strOfBool jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutput__uget_logUtil "HashMap: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "toHashMap()" jr_str jm_putF_3__hSOS drop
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
:: ImageActionScriptOutput__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_newNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this l_l_document BasicProfileActionScriptOutput__m_toXmlNode_1__hO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document ImageActionScriptOutputData__sget_NAME l_this jm_toHashMap_0 ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_newNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newNode l_this jm_getImageTypes_0 l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_newNode jm_appendChild_1__hO drop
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
:: ImageActionScriptOutput__m_process_1__pO ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_this l_l_frame ImageActionScriptOutputProcessor__s_process_2__hOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutput__m_showDialog_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageActionScriptOutput__uget_actionScriptOutputJPanel jm_getCapturedImageActionJDialog_0 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutput__m_isSaved_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageActionScriptOutput__uget_saved jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutput__m_setSaved_1__pZ ( l_this l_p_saved -- jres )
    0 :> l_l_saved!
    l_p_saved l_l_saved!
    l_this l_l_saved ImageActionScriptOutput__uset_saved drop
    0 ;
:: ImageActionScriptOutput__m_isDisplay_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageActionScriptOutput__uget_display jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutput__m_setDisplay_1__pZ ( l_this l_p_display -- jres )
    0 :> l_l_display!
    l_p_display l_l_display!
    l_this l_l_display ImageActionScriptOutput__uset_display drop
    0 ;
:: ImageActionScriptOutput__m_future_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer " Is Save: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isSaved_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Is Display: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isDisplay_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getImageTypes_0 jm_toString_0 jm_append_1__hS drop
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
:: ImageActionScriptOutput__m_log_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageActionScriptOutput__uget_logUtil l_this jm_future_toString_0 l_this "log" jr_str jm_putF_3__hOOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutput__m_getImageTypes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageActionScriptOutput__uget_imageTypes jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutput__m_setImageTypes_1__pO ( l_this l_p_imageTypes -- jres )
    0 :> l_l_imageTypes!
    l_p_imageTypes l_l_imageTypes!
    l_this l_l_imageTypes ImageActionScriptOutput__uset_imageTypes drop
    0 ;

