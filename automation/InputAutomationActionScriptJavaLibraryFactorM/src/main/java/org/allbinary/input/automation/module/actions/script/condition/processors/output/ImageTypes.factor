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
! jclass ImageTypes extends Object
! jfield ImageTypes vector
SYMBOL: ImageTypes__sinit 0 ImageTypes__sinit set-global
:: ImageTypes__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageTypes__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageTypes__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageTypes__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 ImageTypes__uset_vector drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageTypes__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageTypes__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageTypes__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageTypes__clinit drop
    jcid_ImageTypes jsize_ImageTypes jnew l_this!
    l_this ImageTypes__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageTypes__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N68504!
    0 :> l_l_childNode!
    0 :> l_l_nextImageTypeString!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageTypes__initFields drop
        l_l_node jm_getChildNodes_0 l_l_nodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68504!
        [
            l_jfirst_N68504 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68504!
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
                l_l_childNode jm_getNodeName_0 ImageActionScriptOutputData__sget_TYPE jm_compareTo_1__hS 0 number= [
                    l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_nextImageTypeString!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this jm_getVector_0 l_l_nextImageTypeString InputImageType__s_getInstance_1__hS jm_add_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    "ImageTypes Unknown Node" jr_str Exception__new_1 jthrow drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageTypes__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageTypes__clinit drop
    jcid_ImageTypes jsize_ImageTypes jnew l_this!
    l_this l_p_node ImageTypes__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageTypes__s_valueOf_1__pA ( l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_imageTypes!
    0 :> l_l_index!
    f :> l_jfirst_N68932!
    0 :> l_l_imageType!
    0 :> jret! 0 :> jx!
    ImageTypes__clinit drop
    l_p_anyType l_l_anyType!
    ImageTypes__new_0 l_l_imageTypes!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68932!
        [
            l_jfirst_N68932 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68932!
            l_l_index l_l_anyType jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_anyType l_l_index jr_aget InputImageType__s_getInstance_1__hO l_l_imageType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_imageTypes jm_getVector_0 l_l_imageType jm_add_1__hO drop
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
        l_l_imageTypes jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageTypes__m_getVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageTypes__uget_vector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageTypes__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_newNode!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69369!
    0 :> l_l_imageType!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document ImageActionScriptOutputData__sget_TYPES jm_createElement_1__hS l_l_newNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageTypes__uget_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69369!
        [
            l_jfirst_N69369 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69369!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this ImageTypes__uget_vector l_l_index jm_get_1__hI l_l_imageType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_newNode l_l_document ImageActionScriptOutputData__sget_TYPE l_l_imageType jm_getName_0 ModDomHelper__s_createTextNode_3__hOSS jm_appendChild_1__hU drop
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
        l_l_newNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageTypes__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69789!
    0 :> l_l_imageType!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "ImageTypes: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageTypes__uget_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69789!
        [
            l_jfirst_N69789 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69789!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this ImageTypes__uget_vector l_l_index jm_get_1__hI l_l_imageType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_imageType jm_getName_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index l_l_size 1 - ji < [
                    l_l_stringBuffer ", " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

