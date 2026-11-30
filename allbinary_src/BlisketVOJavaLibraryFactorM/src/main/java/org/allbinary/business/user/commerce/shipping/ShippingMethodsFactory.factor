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
! jpackage org.allbinary.business.user.commerce.shipping
! jclass ShippingMethodsFactory extends Object
! jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
SYMBOL: ShippingMethodsFactory__sinit 0 ShippingMethodsFactory__sinit set-global
SYMBOL: ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING 0 ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING set-global
:: ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING ( -- jres )
    ShippingMethodsFactory__clinit drop
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING get-global ;
:: ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING ( l_v -- jres )
    ShippingMethodsFactory__clinit drop
    l_v ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING set-global
    l_v ;
SYMBOL: ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME 0 ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME set-global
:: ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME ( -- jres )
    ShippingMethodsFactory__clinit drop
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME get-global ;
:: ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME ( l_v -- jres )
    ShippingMethodsFactory__clinit drop
    l_v ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME set-global
    l_v ;
:: ShippingMethodsFactory__clinit ( -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_sep!
    0 :> jret! 0 :> jx!
    ShippingMethodsFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShippingMethodsFactory__sinit set-global
        Object__clinit drop
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AbPathData__s_getInstance_0 jgetf_SEPARATOR l_l_sep!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_sep jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "generic" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_sep jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "shipping" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_sep jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_stringBuffer jm_toString_0 ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "shippingMethods.xml" jr_str ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingMethodsFactory__initFields ( l_this -- jres )
    0 ;
:: ShippingMethodsFactory__init_2 ( l_this l_p_abeClientInformation l_p_storeFrontInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_stringBuffer!
    0 :> l_l_sep!
    0 :> l_l_abPath!
    0 :> l_l_data!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N72554!
    0 :> l_l_node!
    0 :> l_l_shippingMethodNodeChildren!
    0 :> l_l_shippingMethodNameNode!
    0 :> l_l_classNameNode!
    0 :> l_l_shippingMethodClassName!
    0 :> l_l_shippingMethodInterface!
    0 :> l_l_defaultShippingMethodNameNode!
    0 :> l_l_defaultShippingMethodNameNodeValue!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShippingMethodsFactory__initFields drop
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AbPathData__s_getInstance_0 jgetf_SEPARATOR l_l_sep!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer URLGLOBALS__s_getMainPath_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_XSLPATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_storeFrontInterface jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_sep jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 l_this ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME AbPath__new_2 l_l_abPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TransformInfoObjectConfigData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION TransformInfoObjectConfigData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_l_abPath jm_get_1__hO l_l_data!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_data DomDocumentHelper__s_create_1__hS ShippingMethodsFactory__uset_document drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 ShippingMethodsFactory__uset_shippingVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ShippingMethodsFactory__uget_document ShippingMethodsData__sget_NAME jm_getElementsByTagName_1__hS l_l_nodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N72554!
        [
            l_jfirst_N72554 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72554!
            l_l_index l_l_nodeList jm_getLength_0 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nodeList l_l_index jm_item_1__hI l_l_node!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node jm_getChildNodes_0 l_l_shippingMethodNodeChildren!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                ShippingMethodData__sget_NAME l_l_shippingMethodNodeChildren DomSearchHelper__s_getNode_2__hSO l_l_shippingMethodNameNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                DynamicObjectData__sget_NAME l_l_shippingMethodNameNode jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_classNameNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_classNameNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_shippingMethodClassName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                AbeFactory__s_getInstance_0 l_l_abeClientInformation l_l_shippingMethodClassName jm_getInstance_2__hOS l_l_shippingMethodInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ShippingMethodsFactory__uget_shippingVector l_l_shippingMethodInterface jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                ShippingMethodData__sget_DEFAULT l_l_shippingMethodNameNode jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_defaultShippingMethodNameNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_defaultShippingMethodNameNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_defaultShippingMethodNameNodeValue!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_defaultShippingMethodNameNodeValue 0 number= not [ l_l_defaultShippingMethodNameNodeValue ShippingMethodData__sget_DEFAULT jm_compareTo_1__hS 0 number= ] [ f ] if [
                    l_this l_l_shippingMethodInterface ShippingMethodsFactory__uset_defaultShippingMethodInterface drop
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ShippingMethodsFactory__uget_shippingVector jm_size_0 1 < [
            l_this BasicWeightShippingModuleView__new_0 ShippingMethodsFactory__uset_defaultShippingMethodInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this ShippingMethodsFactory__uget_shippingVector l_this ShippingMethodsFactory__uget_defaultShippingMethodInterface jm_add_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ShippingMethodsFactory__uget_shippingVector NoShippingModuleView__new_0 jm_add_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingMethodsFactory__new_2 ( l_p_abeClientInformation l_p_storeFrontInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShippingMethodsFactory__clinit drop
    jcid_ShippingMethodsFactory jsize_ShippingMethodsFactory jnew l_this!
    l_this l_p_abeClientInformation l_p_storeFrontInterface ShippingMethodsFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShippingMethodsFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ShippingMethodsFactory__uget_shippingVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingMethodsFactory__m_getDefaultInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ShippingMethodsFactory__uget_defaultShippingMethodInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

