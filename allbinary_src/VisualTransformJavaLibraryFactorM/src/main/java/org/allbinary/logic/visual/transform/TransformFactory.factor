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
! jpackage org.allbinary.logic.visual.transform
! jclass TransformFactory extends Object
! jfield TransformFactory logUtil commonStrings
SYMBOL: TransformFactory__sinit 0 TransformFactory__sinit set-global
SYMBOL: TransformFactory__sv_instance 0 TransformFactory__sv_instance set-global
:: TransformFactory__sget_instance ( -- jres )
    TransformFactory__clinit drop
    TransformFactory__sv_instance get-global ;
:: TransformFactory__sset_instance ( l_v -- jres )
    TransformFactory__clinit drop
    l_v TransformFactory__sv_instance set-global
    l_v ;
:: TransformFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformFactory__sinit set-global
        Object__clinit drop
        TransformFactory__new_0 TransformFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 TransformFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformFactory__clinit drop
    TransformFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformFactory__clinit drop
    jcid_TransformFactory jsize_TransformFactory jnew l_this!
    l_this TransformFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformFactory__m_getInstance_3__pOSO ( l_this l_p_abeClientInformation l_p_viewName l_p_ownerTransformInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_viewName!
    0 :> l_l_ownerTransformInfoInterface!
    0 :> l_l_ownerTransformInfoHttpInterface!
    0 :> l_l_transformInfoEntity!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_anyType!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_viewName l_l_viewName!
    l_p_ownerTransformInfoInterface l_l_ownerTransformInfoInterface!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
            l_this TransformFactory__uget_logUtil "Creating Transform: " jr_str l_l_viewName jr_concat l_this l_this TransformFactory__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_ownerTransformInfoInterface l_l_ownerTransformInfoHttpInterface!
            TransformInfoEntityBuilder__s_getInstance_0 l_l_transformInfoEntity!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_transformInfoEntity l_l_viewName l_l_ownerTransformInfoHttpInterface jm_getPropertiesHashMap_0 l_l_ownerTransformInfoHttpInterface jm_getPageContext_0 jm_get_3__hSUU l_l_transformInfoInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_transformInfoInterface 0 number= [
                "No Such View In DB: " jr_str l_l_viewName jr_concat Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_transformInfoInterface jm_setChild_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            TransformInfoObjectFactory__s_getInstance_0 l_l_abeClientInformation l_l_transformInfoInterface jm_getInstance_2__hOO l_l_anyType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
                l_this TransformFactory__uget_logUtil "Created Transform: " jr_str l_l_viewName jr_concat l_this l_this TransformFactory__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_anyType jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                l_this TransformFactory__uget_logUtil l_this TransformFactory__uget_commonStrings jgetf_EXCEPTION l_this l_this TransformFactory__uget_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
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
:: TransformFactory__m_getInstance_3__pOOO ( l_this l_p_abeClientInformation l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> l_l_transformInfoData!
    0 :> l_l_transformInfoEntity!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_anyType!
    0 :> l_l_e!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    [
        TransformInfoData__s_getInstance_0 l_l_transformInfoData!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
                l_this TransformFactory__uget_logUtil "Creating Transform: " jr_str l_l_propertiesHashMap l_l_transformInfoData jgetf_NAME jm_get_1__hS jr_strOf jr_concat l_this l_this TransformFactory__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            TransformInfoEntityBuilder__s_getInstance_0 l_l_transformInfoEntity!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_transformInfoEntity l_l_propertiesHashMap l_l_transformInfoData jgetf_NAME jm_get_1__hS l_l_propertiesHashMap l_l_pageContext jm_get_3__hOOO l_l_transformInfoInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_transformInfoInterface 0 number= not [
                l_l_transformInfoInterface l_l_propertiesHashMap jm_override_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_propertiesHashMap l_l_pageContext TransformInfoHttpFactory__s_getInstance_2__hOO l_l_transformInfoInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            TransformInfoObjectFactory__s_getInstance_0 l_l_abeClientInformation l_l_transformInfoInterface jm_getInstance_2__hOO l_l_anyType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
                l_this TransformFactory__uget_logUtil "Created Transform: " jr_str l_l_propertiesHashMap l_l_transformInfoData jgetf_NAME jm_get_1__hS jr_strOf jr_concat l_this l_this TransformFactory__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_anyType jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Failed To Get Instance: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_propertiesHashMap TransformInfoData__s_getInstance_0 jgetf_NAME jm_get_1__hS jr_strOf jm_append_1 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "->TransformFactory" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this TransformFactory__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this TransformFactory__uget_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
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
:: TransformFactory__m_getInstance_2__pOO ( l_this l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_anyType!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
            l_this TransformFactory__uget_logUtil "Creating Transform: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this "getInstance(TransformInfoInterface)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            TransformInfoObjectFactory__s_getInstance_0 l_l_abeClientInformation l_l_transformInfoInterface jm_getInstance_2__hOO l_l_anyType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
                l_this TransformFactory__uget_logUtil "Created Transform: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this "getInstance(TransformInfoInterface)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_anyType jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                l_this TransformFactory__uget_logUtil l_this TransformFactory__uget_commonStrings jgetf_EXCEPTION l_this "getInstance(TransformInfoInterface)" jr_str l_l_e jm_put_4__hSOSU drop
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

