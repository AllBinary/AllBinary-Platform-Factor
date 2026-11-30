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
! jpackage views.business.context.modules.storefront.customizer
! jclass StoreCustomizerComponentUtil extends Object
! jfield StoreCustomizerComponentUtil logUtil
SYMBOL: StoreCustomizerComponentUtil__sinit 0 StoreCustomizerComponentUtil__sinit set-global
SYMBOL: StoreCustomizerComponentUtil__sv_instance 0 StoreCustomizerComponentUtil__sv_instance set-global
:: StoreCustomizerComponentUtil__sget_instance ( -- jres )
    StoreCustomizerComponentUtil__clinit drop
    StoreCustomizerComponentUtil__sv_instance get-global ;
:: StoreCustomizerComponentUtil__sset_instance ( l_v -- jres )
    StoreCustomizerComponentUtil__clinit drop
    l_v StoreCustomizerComponentUtil__sv_instance set-global
    l_v ;
:: StoreCustomizerComponentUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreCustomizerComponentUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreCustomizerComponentUtil__sinit set-global
        Object__clinit drop
        StoreCustomizerComponentUtil__new_0 StoreCustomizerComponentUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreCustomizerComponentUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreCustomizerComponentUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreCustomizerComponentUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StoreCustomizerComponentUtil__clinit drop
    StoreCustomizerComponentUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreCustomizerComponentUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreCustomizerComponentUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreCustomizerComponentUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreCustomizerComponentUtil__clinit drop
    jcid_StoreCustomizerComponentUtil jsize_StoreCustomizerComponentUtil jnew l_this!
    l_this StoreCustomizerComponentUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreCustomizerComponentUtil__m_generate_2__pOO ( l_this l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_customizerUtil!
    0 :> l_l_allCustomizedViews!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70557!
    0 :> l_l_nextTransformInfoInterface!
    0 :> l_l_allViewsToBeModified!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this StoreCustomizerComponentUtil__uget_logUtil "Generating Modified Views For: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this "generateModifiedViews()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CustomizerUtil__s_getInstance_0 l_l_customizerUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_customizerUtil l_l_transformInfoInterface jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO l_l_allCustomizedViews!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_allCustomizedViews jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70557!
        [
            l_jfirst_N70557 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70557!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_allCustomizedViews l_l_index jm_get_1__hI l_l_nextTransformInfoInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_customizerUtil l_l_transformInfoInterface l_l_nextTransformInfoInterface jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO l_l_allViewsToBeModified!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this StoreCustomizerComponentUtil__uget_logUtil "View or component that was modified by a Customizer: " jr_str l_l_nextTransformInfoInterface jm_getName_0 jr_concat l_this "generateModifiedViews()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this l_l_abeClientInformation l_l_transformInfoInterface l_l_allViewsToBeModified jm_generate_3__hOOO drop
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
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreCustomizerComponentUtil__m_generate_3__pOOO ( l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_allViewsToBeModifiedVector -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_allViewsToBeModifiedVector!
    0 :> l_l_customizerUtil!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71134!
    0 :> l_l_nextTransformInfoInterface!
    0 :> l_l_specifiedTransformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_allViewsToBeModifiedVector l_l_allViewsToBeModifiedVector!
    CustomizerUtil__s_getInstance_0 l_l_customizerUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_allViewsToBeModifiedVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71134!
        [
            l_jfirst_N71134 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71134!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_allViewsToBeModifiedVector l_l_index jm_get_1__hI l_l_nextTransformInfoInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_customizerUtil l_l_transformInfoInterface l_l_nextTransformInfoInterface jm_getTransformInfoInterfaceToCustomize_2__hOO l_l_specifiedTransformInfoInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this StoreCustomizerComponentUtil__uget_logUtil "Retrieved: " jr_str l_l_specifiedTransformInfoInterface jm_getName_0 jr_concat l_this "generateModifiedViews()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                TransformGeneratorUtil__s_getInstance_0 l_l_abeClientInformation l_l_nextTransformInfoInterface l_l_specifiedTransformInfoInterface jm_generate_3__hOOO drop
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
        0 jret! 1 jx!
    ] when
    jret ;

