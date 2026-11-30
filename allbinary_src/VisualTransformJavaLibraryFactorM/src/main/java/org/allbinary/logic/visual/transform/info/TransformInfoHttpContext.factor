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
! jclass TransformInfoHttpContext extends TransformInfoHttp
! jfield TransformInfoHttpContext logUtil
SYMBOL: TransformInfoHttpContext__sinit 0 TransformInfoHttpContext__sinit set-global
:: TransformInfoHttpContext__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoHttpContext__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoHttpContext__sinit set-global
        TransformInfoHttp__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpContext__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformInfoHttpContext__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpContext__init_3 ( l_this l_p_databaseHashMap l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_databaseHashMap!
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_databaseHashMap l_l_databaseHashMap!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this l_l_databaseHashMap l_l_propertiesHashMap l_l_pageContext TransformInfoHttp__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoHttpContext__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Database HashMap: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_databaseHashMap jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}Properties HashMap: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_propertiesHashMap jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformInfoHttpContext__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this TransformInfoHttpContext__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_setStoreName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpContext__new_3 ( l_p_databaseHashMap l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoHttpContext__clinit drop
    jcid_TransformInfoHttpContext jsize_TransformInfoHttpContext jnew l_this!
    l_this l_p_databaseHashMap l_p_propertiesHashMap l_p_pageContext TransformInfoHttpContext__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpContext__init_2 ( l_this l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this l_l_propertiesHashMap l_l_pageContext TransformInfoHttp__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoHttpContext__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TransformInfoHttpContext__uget_logUtil "Properties HashMap: " jr_str l_l_propertiesHashMap jm_toString_0 jr_concat l_this l_this TransformInfoHttpContext__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_setStoreName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpContext__new_2 ( l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoHttpContext__clinit drop
    jcid_TransformInfoHttpContext jsize_TransformInfoHttpContext jnew l_this!
    l_this l_p_propertiesHashMap l_p_pageContext TransformInfoHttpContext__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpContext__m_getPath_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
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
        l_l_stringBuffer FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_INSTALLPATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getStoreName_0 jm_append_1__hU drop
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpContext__m_getTemplateFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getPath_0 l_this jm_getTemplateFile_0 AbPath__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpContext__m_getObjectConfigFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getPath_0 l_this jm_getObjectConfigFile_0 AbPath__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpContext__m_getDataFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getPath_0 l_this jm_getDataFile_0 AbPath__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

