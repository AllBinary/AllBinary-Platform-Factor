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
! jpackage org.allbinary.business.user.commerce.money.tax
! jclass TaxFactory extends Object
! jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
SYMBOL: TaxFactory__sinit 0 TaxFactory__sinit set-global
SYMBOL: TaxFactory__sv_instance 0 TaxFactory__sv_instance set-global
:: TaxFactory__sget_instance ( -- jres )
    TaxFactory__clinit drop
    TaxFactory__sv_instance get-global ;
:: TaxFactory__sset_instance ( l_v -- jres )
    TaxFactory__clinit drop
    l_v TaxFactory__sv_instance set-global
    l_v ;
:: TaxFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TaxFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TaxFactory__sinit set-global
        Object__clinit drop
        TaxFactory__new_0 TaxFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TaxFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TaxFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 TaxFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "taxationMethod.xml" jr_str TaxFactory__uset_TAXATIONFILENAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TaxFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TaxFactory__clinit drop
    TaxFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TaxFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TaxFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TaxFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TaxFactory__clinit drop
    jcid_TaxFactory jsize_TaxFactory jnew l_this!
    l_this TaxFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TaxFactory__m_getInstance_2__pOO ( l_this l_p_abeClientInformation l_p_storeFrontInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_stringBuffer!
    0 :> l_l_abPath!
    0 :> l_l_transformInfoObjectConfigData!
    0 :> l_l_data!
    0 :> l_l_document!
    0 :> l_l_taxNameNodeList!
    0 :> l_l_index!
    f :> l_jfirst_N73078!
    0 :> l_l_node!
    0 :> l_l_nodeList!
    0 :> l_l_classNameNode!
    0 :> l_l_className!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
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
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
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
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "taxes" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 l_this TaxFactory__uget_TAXATIONFILENAME AbPath__new_2 l_l_abPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TransformInfoObjectConfigData__s_getInstance_0 l_l_transformInfoObjectConfigData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoObjectConfigData jgetf_UNCRYPTED_EXTENSION l_l_transformInfoObjectConfigData jgetf_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_l_abPath jm_get_1__hO l_l_data!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_data DomDocumentHelper__s_create_1__hS l_l_document!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document TaxData__sget_NAME jm_getElementsByTagName_1__hS l_l_taxNameNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N73078!
        [
            l_jfirst_N73078 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73078!
            l_l_index l_l_taxNameNodeList jm_getLength_0 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_taxNameNodeList l_l_index jm_item_1__hI l_l_node!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node jm_getChildNodes_0 l_l_nodeList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nodeList 0 number= not [
                    DynamicObjectData__sget_NAME l_l_nodeList DomSearchHelper__s_getNode_2__hSO l_l_classNameNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_classNameNode 0 number= not [
                            l_l_classNameNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_className!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                AbeFactory__s_getInstance_0 l_l_abeClientInformation l_l_className jm_getInstance_2__hOS jret! 1 jx!
                            ] when
                        ] [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAX jm_contains_1__hU 0 number= not [
                                l_this TaxFactory__uget_logUtil "Class Node Null" jr_str l_this l_this TaxFactory__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] if
                    ] when
                ] [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAX jm_contains_1__hU 0 number= not [
                        l_this TaxFactory__uget_logUtil "Tax Name Node Node Children" jr_str l_this l_this TaxFactory__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        SimpleStateTaxModule__new_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

