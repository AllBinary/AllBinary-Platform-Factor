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
! jpackage org.allbinary.data.tree.dom
! jclass ModDomHelper extends Object
SYMBOL: ModDomHelper__sinit 0 ModDomHelper__sinit set-global
:: ModDomHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ModDomHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ModDomHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ModDomHelper__initFields ( l_this -- jres )
    0 ;
:: ModDomHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ModDomHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ModDomHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ModDomHelper__clinit drop
    jcid_ModDomHelper jsize_ModDomHelper jnew l_this!
    l_this ModDomHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ModDomHelper__s_createTextNode_3__pOSS ( l_p_document l_p_name l_p_text -- jres )
    0 :> l_l_document!
    0 :> l_l_name!
    0 :> l_l_text!
    0 :> l_l_newValueNode!
    0 :> l_l_newValueTextNode!
    0 :> jret! 0 :> jx!
    ModDomHelper__clinit drop
    l_p_document l_l_document!
    l_p_name l_l_name!
    l_p_text l_l_text!
    l_l_document l_l_name jm_createElement_1__hS l_l_newValueNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document l_l_text jm_createTextNode_1__hS l_l_newValueTextNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newValueNode l_l_newValueTextNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newValueNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ModDomHelper__s_createValueNode_2__pOS ( l_p_document l_p_text -- jres )
    0 :> l_l_document!
    0 :> l_l_text!
    0 :> jret! 0 :> jx!
    ModDomHelper__clinit drop
    l_p_document l_l_document!
    l_p_text l_l_text!
    l_l_document DomData__sget_VALUE l_l_text ModDomHelper__s_createTextNode_3__hOSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ModDomHelper__s_createNameNode_2__pOS ( l_p_document l_p_text -- jres )
    0 :> l_l_document!
    0 :> l_l_text!
    0 :> jret! 0 :> jx!
    ModDomHelper__clinit drop
    l_p_document l_l_document!
    l_p_text l_l_text!
    l_l_document DomData__sget_NAME l_l_text ModDomHelper__s_createTextNode_3__hOSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ModDomHelper__s_createIndexNode_2__pOI ( l_p_document l_p_index -- jres )
    0 :> l_l_document!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    ModDomHelper__clinit drop
    l_p_document l_l_document!
    l_p_index l_l_index!
    l_l_document DomData__sget_INDEX l_l_index Integer__new_1 jm_toString_0 ModDomHelper__s_createTextNode_3__hOSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ModDomHelper__s_createNameValueNodes_4__pOSSS ( l_p_document l_p_elementName l_p_nameText l_p_valueText -- jres )
    0 :> l_l_document!
    0 :> l_l_elementName!
    0 :> l_l_nameText!
    0 :> l_l_valueText!
    0 :> l_l_newNode!
    0 :> jret! 0 :> jx!
    ModDomHelper__clinit drop
    l_p_document l_l_document!
    l_p_elementName l_l_elementName!
    l_p_nameText l_l_nameText!
    l_p_valueText l_l_valueText!
    l_l_document l_l_elementName jm_createElement_1__hS l_l_newNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_newNode l_l_document l_l_nameText ModDomHelper__s_createNameNode_2__hOS jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newNode l_l_document l_l_valueText ModDomHelper__s_createValueNode_2__hOS jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ModDomHelper__s_createNameValueNodes_3__pOSS ( l_p_document l_p_elementNameAndNameText l_p_valueText -- jres )
    0 :> l_l_document!
    0 :> l_l_elementNameAndNameText!
    0 :> l_l_valueText!
    0 :> l_l_newNode!
    0 :> jret! 0 :> jx!
    ModDomHelper__clinit drop
    l_p_document l_l_document!
    l_p_elementNameAndNameText l_l_elementNameAndNameText!
    l_p_valueText l_l_valueText!
    l_l_document l_l_elementNameAndNameText l_l_elementNameAndNameText l_l_valueText ModDomHelper__s_createNameValueNodes_4__hOSSS l_l_newNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_newNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ModDomHelper__s_createNameValueIndexNodes_4__pOSIS ( l_p_document l_p_elementNameAndNameText l_p_index l_p_valueText -- jres )
    0 :> l_l_document!
    0 :> l_l_elementNameAndNameText!
    0 :> l_l_index!
    0 :> l_l_valueText!
    0 :> l_l_newNode!
    0 :> jret! 0 :> jx!
    ModDomHelper__clinit drop
    l_p_document l_l_document!
    l_p_elementNameAndNameText l_l_elementNameAndNameText!
    l_p_index l_l_index!
    l_p_valueText l_l_valueText!
    l_l_document l_l_elementNameAndNameText l_l_valueText ModDomHelper__s_createNameValueNodes_3__hOSS l_l_newNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_newNode l_l_document l_l_index ModDomHelper__s_createIndexNode_2__hOI jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ModDomHelper__s_createNameValueNodes_3__pOSO ( l_p_document l_p_rootNode l_p_hashMap -- jres )
    0 :> l_l_document!
    0 :> l_l_rootNode!
    0 :> l_l_hashMap!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    ModDomHelper__clinit drop
    l_p_document l_l_document!
    l_p_rootNode l_l_rootNode!
    l_p_hashMap l_l_hashMap!
    l_l_document l_l_rootNode jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document l_l_node l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOOO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ModDomHelper__s_createNameValueNodes_3__pOOO ( l_p_document l_p_node l_p_hashMap -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_hashMap!
    0 :> l_l_stringUtil!
    0 :> l_l_keySet!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N69600!
    0 :> l_l_objectKey!
    0 :> l_l_name!
    0 :> l_l_anyType!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    ModDomHelper__clinit drop
    l_p_document l_l_document!
    l_p_node l_l_node!
    l_p_hashMap l_l_hashMap!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap jm_keySet_0 l_l_keySet!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keySet jm_toArray_0 l_l_keyArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyArray jr_alen l_l_size!
        0 l_l_i!
        t l_jfirst_N69600!
        [
            l_jfirst_N69600 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N69600!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyArray l_l_i jr_aget l_l_objectKey!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_objectKey l_l_name!
                l_l_hashMap l_l_objectKey jm_get_1__hO l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_anyType 0 number= [
                    l_l_stringUtil jgetf_EMPTY_STRING l_l_value!
                    l_l_node l_l_document l_l_name l_l_value ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_anyType jclass jcid_String jisa [
                        l_l_stringUtil l_l_anyType jm_getNonNull_1__hO l_l_value!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_node l_l_document l_l_name l_l_value ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_l_anyType jclass jcid_HashMap jisa [
                            l_l_node l_l_document l_l_name l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOSO jm_appendChild_1__hU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            "HashMap value is the wrong instance and is: " jr_str l_l_anyType CommonSeps__s_getInstance_0 jgetf_NEW_LINE ClassUtil__s_viewAll_2__hOS jr_concat Exception__new_1 jthrow drop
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
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ModDomHelper__s_createNameValueNodes_4__pOSSO ( l_p_document l_p_rootNodeName l_p_duplicateNodeName l_p_valueVector -- jres )
    0 :> l_l_document!
    0 :> l_l_rootNodeName!
    0 :> l_l_duplicateNodeName!
    0 :> l_l_valueVector!
    0 :> l_l_stringUtil!
    0 :> l_l_node!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N70579!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    ModDomHelper__clinit drop
    l_p_document l_l_document!
    l_p_rootNodeName l_l_rootNodeName!
    l_p_duplicateNodeName l_l_duplicateNodeName!
    l_p_valueVector l_l_valueVector!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document l_l_rootNodeName jm_createElement_1__hS l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_valueVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N70579!
        [
            l_jfirst_N70579 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N70579!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringUtil l_l_valueVector l_l_i jm_get_1__hI jm_getNonNull_1__hO l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_document l_l_duplicateNodeName l_l_value ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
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
:: ModDomHelper__s_createNameValueIndexNodes_4__pOSSO ( l_p_document l_p_rootNodeName l_p_duplicateNodeName l_p_valueVector -- jres )
    0 :> l_l_document!
    0 :> l_l_rootNodeName!
    0 :> l_l_duplicateNodeName!
    0 :> l_l_valueVector!
    0 :> l_l_stringUtil!
    0 :> l_l_node!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71072!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    ModDomHelper__clinit drop
    l_p_document l_l_document!
    l_p_rootNodeName l_l_rootNodeName!
    l_p_duplicateNodeName l_l_duplicateNodeName!
    l_p_valueVector l_l_valueVector!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document l_l_rootNodeName jm_createElement_1__hS l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_valueVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71072!
        [
            l_jfirst_N71072 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71072!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringUtil l_l_valueVector l_l_index jm_get_1__hI jm_getNonNull_1__hO l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_document l_l_duplicateNodeName l_l_index l_l_value ModDomHelper__s_createNameValueIndexNodes_4__hOSIS jm_appendChild_1__hU drop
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
:: ModDomHelper__s_createNodeWithValueNodes_3__pOSO ( l_p_document l_p_rootNode l_p_hashMap -- jres )
    0 :> l_l_document!
    0 :> l_l_rootNode!
    0 :> l_l_hashMap!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    ModDomHelper__clinit drop
    l_p_document l_l_document!
    l_p_rootNode l_l_rootNode!
    l_p_hashMap l_l_hashMap!
    l_l_document l_l_rootNode jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document l_l_node l_l_hashMap ModDomHelper__s_createNodeWithValueNodes_3__hOOO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ModDomHelper__s_createNodeWithValueNodes_3__pOOO ( l_p_document l_p_node l_p_hashMap -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_hashMap!
    0 :> l_l_stringUtil!
    0 :> l_l_keySet!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N71810!
    0 :> l_l_name!
    0 :> l_l_anyType!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    ModDomHelper__clinit drop
    l_p_document l_l_document!
    l_p_node l_l_node!
    l_p_hashMap l_l_hashMap!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap jm_keySet_0 l_l_keySet!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keySet jm_toArray_0 l_l_keyArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyArray jr_alen l_l_size!
        0 l_l_i!
        t l_jfirst_N71810!
        [
            l_jfirst_N71810 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N71810!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyArray l_l_i jr_aget l_l_name!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap l_l_name jm_get_1__hS l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringUtil l_l_anyType jm_getNonNull_1__hO l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_document l_l_name l_l_value ModDomHelper__s_createTextNode_3__hOSS jm_appendChild_1__hU drop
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

