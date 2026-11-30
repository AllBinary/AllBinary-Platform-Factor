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
! jpackage org.allbinary.logic.visual.transform.info
! jclass TransformInfoObjectFactory extends Object
! jfield TransformInfoObjectFactory logUtil
SYMBOL: TransformInfoObjectFactory__sinit 0 TransformInfoObjectFactory__sinit set-global
SYMBOL: TransformInfoObjectFactory__sv_instance 0 TransformInfoObjectFactory__sv_instance set-global
:: TransformInfoObjectFactory__sget_instance ( -- jres )
    TransformInfoObjectFactory__clinit drop
    TransformInfoObjectFactory__sv_instance get-global ;
:: TransformInfoObjectFactory__sset_instance ( l_v -- jres )
    TransformInfoObjectFactory__clinit drop
    l_v TransformInfoObjectFactory__sv_instance set-global
    l_v ;
:: TransformInfoObjectFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoObjectFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoObjectFactory__sinit set-global
        Object__clinit drop
        TransformInfoObjectFactory__new_0 TransformInfoObjectFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformInfoObjectFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoObjectFactory__clinit drop
    TransformInfoObjectFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoObjectFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoObjectFactory__clinit drop
    jcid_TransformInfoObjectFactory jsize_TransformInfoObjectFactory jnew l_this!
    l_this TransformInfoObjectFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectFactory__m_getInstance_2__pOO ( l_this l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_commonStrings!
    0 :> l_l_params!
    0 :> l_l_classes!
    0 :> l_l_anyType!
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this TransformInfoObjectFactory__uget_logUtil "Creating View: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            1 jr_newArray l_l_params!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 jr_newArray l_l_classes!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_classes 0 "TransformInfoInterface" jr_str jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_params 0 l_l_transformInfoInterface jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            AbeFactory__s_getInstance_0 l_l_abeClientInformation l_l_transformInfoInterface jm_getObjectFile_0 l_l_classes l_l_params jm_getInstance_4__hOSAA l_l_anyType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_anyType 0 number= [
                l_l_transformInfoInterface 0 number= not [
                    StringMaker__new_0 l_l_stringBuffer!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "\u{a}No Such View Name: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_transformInfoInterface jm_getName_0 jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "\u{a}No Such View Object: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_transformInfoInterface jm_getObjectFile_0 jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer jm_toString_0 Exception__new_1 jthrow drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    "No Such View Object since transformInfo is null" jr_str Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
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
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            "Failed To Get Instance: " jr_str l_l_error!
            l_l_transformInfoInterface 0 number= not [
                l_l_error l_l_transformInfoInterface jm_getName_0 jr_concat l_l_error!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                    CommonStrings__s_getInstance_0 l_l_commonStrings!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this TransformInfoObjectFactory__uget_logUtil l_l_error l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                "Failed To Get Instance: " jr_str l_l_error!
                l_l_transformInfoInterface 0 number= not [
                    l_l_error l_l_transformInfoInterface jm_getName_0 jr_concat l_l_error!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                        CommonStrings__s_getInstance_0 l_l_commonStrings!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_this TransformInfoObjectFactory__uget_logUtil l_l_error l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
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
        ] if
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

