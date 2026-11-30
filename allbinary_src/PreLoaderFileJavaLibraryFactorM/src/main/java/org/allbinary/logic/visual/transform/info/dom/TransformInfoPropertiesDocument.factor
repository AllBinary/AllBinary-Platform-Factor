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
! jpackage org.allbinary.logic.visual.transform.info.dom
! jclass TransformInfoPropertiesDocument extends Object
! jfield TransformInfoPropertiesDocument logUtil document
SYMBOL: TransformInfoPropertiesDocument__sinit 0 TransformInfoPropertiesDocument__sinit set-global
:: TransformInfoPropertiesDocument__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoPropertiesDocument__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoPropertiesDocument__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoPropertiesDocument__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformInfoPropertiesDocument__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoPropertiesDocument__init_1 ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> l_l_xmlFile!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoPropertiesDocument__initFields drop
        l_l_filePath AbFile__s_createAbFile_1__hS l_l_xmlFile!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_xmlFile DomDocumentFileHelper__s_createDocument_1__hO TransformInfoPropertiesDocument__uset_document drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoPropertiesDocument__new_1 ( l_p_filePath -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoPropertiesDocument__clinit drop
    jcid_TransformInfoPropertiesDocument jsize_TransformInfoPropertiesDocument jnew l_this!
    l_this l_p_filePath TransformInfoPropertiesDocument__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 ( l_this -- jres )
    0 :> l_l_transformInfoPropertiesHashMap!
    0 :> l_l_transformInfosNode!
    0 :> l_l_transformInfosChildNodeList!
    0 :> l_l_transformInfoNodeVector!
    0 :> l_l_size!
    0 :> l_l_node!
    0 :> l_l_transformInfoProperties!
    0 :> l_l_index!
    f :> l_jfirst_N71845!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_transformInfoPropertiesHashMap!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this TransformInfoPropertiesDocument__uget_document TransformInfosData__s_getInstance_0 jgetf_NAME jm_getElementsByTagName_1__hS 0 jm_item_1__hI l_l_transformInfosNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_transformInfosNode jm_getChildNodes_0 l_l_transformInfosChildNodeList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            TransformInfoData__s_getInstance_0 jgetf_NAME l_l_transformInfosChildNodeList DomSearchHelper__s_getAllNodes_2__hSO l_l_transformInfoNodeVector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this TransformInfoPropertiesDocument__uget_logUtil "Size: " jr_str l_l_transformInfoNodeVector jm_size_0 jr_strOfLong jr_concat l_this "toTransformInfoPropertiesHashMap()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_transformInfoNodeVector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_node!
            0 l_l_transformInfoProperties!
            0 l_l_index!
            t l_jfirst_N71845!
            [
                l_jfirst_N71845 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N71845!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_transformInfoNodeVector l_l_index jm_get_1__hI l_l_node!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    TransformInfoPropertiesFactory__s_getInstance_0 l_l_node jm_getInstance_1__hO l_l_transformInfoProperties!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_transformInfoPropertiesHashMap l_l_transformInfoProperties jm_getName_0 l_l_transformInfoProperties jm_put_2__hSO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_transformInfoPropertiesHashMap jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this TransformInfoPropertiesDocument__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "toTransformInfoPropertiesHashMap()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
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

