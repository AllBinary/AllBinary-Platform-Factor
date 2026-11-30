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
! jpackage views.admin.customizers
! jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
! jfield CustomizersView logUtil commonStrings customizersVector
SYMBOL: CustomizersView__sinit 0 CustomizersView__sinit set-global
:: CustomizersView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomizersView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomizersView__sinit set-global
        HttpStoreComponentView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizersView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CustomizersView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 CustomizersView__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizersView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomizersView__initFields drop
        l_this TransformInfoEntityBuilder__s_getInstance_0 l_this jm_getWeblisketSession_0 jm_getStoreName_0 jm_getNames_1__hS CustomizersView__uset_customizersVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizersView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomizersView__clinit drop
    jcid_CustomizersView jsize_CustomizersView jnew l_this!
    l_this l_p_transformInfoInterface CustomizersView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomizersView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_unsortedCustomizerViewVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73153!
    0 :> l_l_viewName!
    0 :> l_l_objectArray!
    f :> l_jfirst_N73675!
    0 :> l_l_viewNameNode!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    [
        l_l_document TransformTemplateCustomizersData__sget_NAME jm_createElement_1__hS l_l_node!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            BasicArrayListD__new_0 l_l_unsortedCustomizerViewVector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this CustomizersView__uget_customizersVector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N73153!
            [
                l_jfirst_N73153 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N73153!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this CustomizersView__uget_customizersVector l_l_index jm_get_1__hI l_l_viewName!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_viewName CustomizerTransformInfoData__sget_NAME jm_indexOf_1__hS 0 > [ l_l_viewName GLOBALS2__sget_EDIT jm_indexOf_1__hS 0 > ] [ f ] if [ l_l_viewName BodyData__s_getInstance_0 jgetf_VIEWNAMEKEY jm_indexOf_1__hS 0 > ] [ f ] if [ l_l_viewName TitleData__s_getInstance_0 jgetf_VIEWNAMEKEY jm_indexOf_1__hS 0 > ] [ f ] if [
                        l_l_unsortedCustomizerViewVector l_l_viewName jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_unsortedCustomizerViewVector jm_toArray_0 l_l_objectArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_objectArray StringComparator__new_0 Arrays__s_sort_2__hAO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N73675!
            [
                l_jfirst_N73675 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N73675!
                l_l_index l_l_objectArray jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_objectArray l_l_index jr_aget l_l_viewName!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_document TransformTemplateCustomizerData__sget_NAME l_l_viewName TransformTemplateCustomizerUtil__s_getInstance_0 l_l_viewName l_this jm_getWeblisketSession_0 jm_getStoreName_0 jm_getPageNameHack_2__hSS ModDomHelper__s_createNameValueNodes_4__hOSSS l_l_viewNameNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_node l_l_viewNameNode jm_appendChild_1__hO drop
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
            l_l_node jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_XSLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this CustomizersView__uget_logUtil l_this CustomizersView__uget_commonStrings jgetf_FAILURE l_this "toXmlNode" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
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
:: CustomizersView__m_addDomNodeInterfaces_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_addDomNodeInterface_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizersView__m_view_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_addDomNodeInterfaces_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this HttpStoreComponentView__m_view_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this CustomizersView__uget_logUtil l_this CustomizersView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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

