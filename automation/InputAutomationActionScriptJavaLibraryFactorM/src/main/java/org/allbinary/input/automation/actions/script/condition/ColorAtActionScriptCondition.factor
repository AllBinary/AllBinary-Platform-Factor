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
! jpackage org.allbinary.input.automation.actions.script.condition
! jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
! jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
SYMBOL: ColorAtActionScriptCondition__sinit 0 ColorAtActionScriptCondition__sinit set-global
SYMBOL: ColorAtActionScriptCondition__sv_NAME 0 ColorAtActionScriptCondition__sv_NAME set-global
:: ColorAtActionScriptCondition__sget_NAME ( -- jres )
    ColorAtActionScriptCondition__clinit drop
    ColorAtActionScriptCondition__sv_NAME get-global ;
:: ColorAtActionScriptCondition__sset_NAME ( l_v -- jres )
    ColorAtActionScriptCondition__clinit drop
    l_v ColorAtActionScriptCondition__sv_NAME set-global
    l_v ;
:: ColorAtActionScriptCondition__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorAtActionScriptCondition__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorAtActionScriptCondition__sinit set-global
        BasicProfileActionScriptCondition__clinit drop
        "If Color At" jr_str ColorAtActionScriptCondition__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptCondition__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ColorAtActionScriptCondition__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorRange__new_0 ColorAtActionScriptCondition__uset_colorRangeInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptCondition__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_actionNode!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N72220!
    0 :> l_l_childNode!
    0 :> l_l_locationX!
    0 :> l_l_locationY!
    0 :> l_l_string!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this ColorAtActionScriptCondition__sget_NAME l_l_node BasicProfileActionScriptCondition__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorAtActionScriptCondition__initFields drop
        l_this 0 0 Point__new_2 ColorAtActionScriptCondition__uset_point drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ColorAtActionScriptConditionData__sget_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_actionNode!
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
                t l_jfirst_N72220!
                [
                    l_jfirst_N72220 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N72220!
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
                        l_l_childNode jm_getNodeName_0 ColorAtActionScriptConditionData__sget_LOCATION_X jm_compareTo_1__hS 0 number= [
                            l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_locationX!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this ColorAtActionScriptCondition__uget_point l_l_locationX Integer__s_valueOfString_1 jsetf_x drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            l_l_childNode jm_getNodeName_0 ColorAtActionScriptConditionData__sget_LOCATION_Y jm_compareTo_1__hS 0 number= [
                                l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_locationY!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_this ColorAtActionScriptCondition__uget_point l_l_locationY Integer__s_valueOfString_1 jsetf_y drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] [
                                l_l_childNode jm_getNodeName_0 ColorAtActionScriptConditionData__sget_MIN_RED jm_compareTo_1__hS 0 number= [
                                    l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_string!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_this jm_getColorRangeInterface_0 l_l_string Integer__s_valueOfString_1 jm_setMinRed_1__hU drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] [
                                    l_l_childNode jm_getNodeName_0 ColorAtActionScriptConditionData__sget_MAX_RED jm_compareTo_1__hS 0 number= [
                                        l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_string!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            l_this jm_getColorRangeInterface_0 l_l_string Integer__s_valueOfString_1 jm_setMaxRed_1__hU drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                    ] [
                                        l_l_childNode jm_getNodeName_0 ColorAtActionScriptConditionData__sget_MIN_GREEN jm_compareTo_1__hS 0 number= [
                                            l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_string!
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                            jx 0 = [
                                                l_this jm_getColorRangeInterface_0 l_l_string Integer__s_valueOfString_1 jm_setMinGreen_1__hU drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                        ] [
                                            l_l_childNode jm_getNodeName_0 ColorAtActionScriptConditionData__sget_MAX_GREEN jm_compareTo_1__hS 0 number= [
                                                l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_string!
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                                jx 0 = [
                                                    l_this jm_getColorRangeInterface_0 l_l_string Integer__s_valueOfString_1 jm_setMaxGreen_1__hU drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                            ] [
                                                l_l_childNode jm_getNodeName_0 ColorAtActionScriptConditionData__sget_MIN_BLUE jm_compareTo_1__hS 0 number= [
                                                    l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_string!
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                    jx 0 = [
                                                        l_this jm_getColorRangeInterface_0 l_l_string Integer__s_valueOfString_1 jm_setMinBlue_1__hU drop
                                                        jexc get-global 0 number= not [
                                                            2 jx!
                                                        ] when
                                                    ] when
                                                ] [
                                                    l_l_childNode jm_getNodeName_0 ColorAtActionScriptConditionData__sget_MAX_BLUE jm_compareTo_1__hS 0 number= [
                                                        l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_string!
                                                        jexc get-global 0 number= not [
                                                            2 jx!
                                                        ] when
                                                        jx 0 = [
                                                            l_this jm_getColorRangeInterface_0 l_l_string Integer__s_valueOfString_1 jm_setMaxBlue_1__hU drop
                                                            jexc get-global 0 number= not [
                                                                2 jx!
                                                            ] when
                                                        ] when
                                                    ] when
                                                ] if
                                            ] if
                                        ] if
                                    ] if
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
            "Color At Action Script Condition Node Null" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptCondition__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorAtActionScriptCondition__clinit drop
    jcid_ColorAtActionScriptCondition jsize_ColorAtActionScriptCondition jnew l_this!
    l_this l_p_node ColorAtActionScriptCondition__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptCondition__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptCondition__sget_NAME BasicProfileActionScriptCondition__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorAtActionScriptCondition__initFields drop
        l_this 0 0 Point__new_2 ColorAtActionScriptCondition__uset_point drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptCondition__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorAtActionScriptCondition__clinit drop
    jcid_ColorAtActionScriptCondition jsize_ColorAtActionScriptCondition jnew l_this!
    l_this ColorAtActionScriptCondition__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptCondition__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this ColorAtActionScriptConditionJPanel__new_1 ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptCondition__m_getPoint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptCondition__uget_point jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptCondition__m_setPoint_1__pO ( l_this l_p_point -- jres )
    0 :> l_l_point!
    l_p_point l_l_point!
    l_this l_l_point ColorAtActionScriptCondition__uset_point drop
    0 ;
:: ColorAtActionScriptCondition__m_showDialog_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel jm_getColorAtActionJDialog_0 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptCondition__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap ColorAtActionScriptConditionData__sget_LOCATION_X l_this jm_getPoint_0 jgetf_x jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap ColorAtActionScriptConditionData__sget_LOCATION_Y l_this jm_getPoint_0 jgetf_y jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap ColorAtActionScriptConditionData__sget_MIN_RED l_this jm_getColorRangeInterface_0 jm_getMinRed_0 jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap ColorAtActionScriptConditionData__sget_MAX_RED l_this jm_getColorRangeInterface_0 jm_getMaxRed_0 jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap ColorAtActionScriptConditionData__sget_MIN_GREEN l_this jm_getColorRangeInterface_0 jm_getMinGreen_0 jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap ColorAtActionScriptConditionData__sget_MAX_GREEN l_this jm_getColorRangeInterface_0 jm_getMaxGreen_0 jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap ColorAtActionScriptConditionData__sget_MIN_BLUE l_this jm_getColorRangeInterface_0 jm_getMinBlue_0 jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap ColorAtActionScriptConditionData__sget_MAX_BLUE l_this jm_getColorRangeInterface_0 jm_getMaxBlue_0 jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptCondition__uget_logUtil "HashMap: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "toHashMap()" jr_str jm_putF_3__hSOS drop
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
:: ColorAtActionScriptCondition__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this l_l_document BasicProfileActionScriptCondition__m_toXmlNode_1__hO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node l_l_document ColorAtActionScriptConditionData__sget_NAME l_this jm_toHashMap_0 ModDomHelper__s_createNodeWithValueNodes_3__hOSO jm_appendChild_1__hU drop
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
:: ColorAtActionScriptCondition__m_shouldProcess_1__pL ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> l_l_capturedBufferedImageCacheable!
    0 :> l_l_bufferedImage!
    0 :> l_l_automaticCacheInterface!
    0 :> l_l_colorInteger!
    0 :> l_l_colorCacheable!
    0 :> l_l_color!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    CapturedBufferedImagesCacheSingleton__s_getInstance_0 l_l_frame Long__s_valueOf_1__hL jm_get_1__hU l_l_capturedBufferedImageCacheable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_capturedBufferedImageCacheable jm_getBufferedImage_0 l_l_bufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ColorCacheFactory__s_getInstance_0 l_l_automaticCacheInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImage l_this jm_getPoint_0 jgetf_x l_this jm_getPoint_0 jgetf_y jm_getRGB_2__hII Integer__s_valueOf_1__hU l_l_colorInteger!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_automaticCacheInterface l_l_colorInteger jm_get_1__hO l_l_colorCacheable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorCacheable jm_getColor_0 l_l_color!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptCondition__uget_colorRangeInterface l_l_color jm_isInRange_1__hO 0 number= not [
            l_this l_l_frame BasicProfileActionScriptCondition__m_shouldProcess_1__hL jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptCondition__m_log_0 ( l_this -- jres )
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 "getPoint(): " jr_str jm_append_1__hS l_this jm_getPoint_0 jm_toString_0 jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS l_this jm_getColorRangeInterface_0 jm_toString_0 jm_append_1__hS jm_toString_0 l_l_message!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorAtActionScriptCondition__uget_logUtil l_l_message l_this "log" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptCondition__m_getColorRangeInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptCondition__uget_colorRangeInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO ( l_this l_p_colorRangeInterface -- jres )
    0 :> l_l_colorRangeInterface!
    l_p_colorRangeInterface l_l_colorRangeInterface!
    l_this l_l_colorRangeInterface ColorAtActionScriptCondition__uset_colorRangeInterface drop
    0 ;

