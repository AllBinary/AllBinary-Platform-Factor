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
! jclass TransformInfoHttpSearch extends TransformInfoHttp
SYMBOL: TransformInfoHttpSearch__sinit 0 TransformInfoHttpSearch__sinit set-global
:: TransformInfoHttpSearch__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoHttpSearch__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoHttpSearch__sinit set-global
        TransformInfoHttp__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpSearch__initFields ( l_this -- jres )
    0 ;
:: TransformInfoHttpSearch__init_1 ( l_this l_p_searchRequest -- jres )
    0 :> l_l_searchRequest!
    0 :> l_l_dataFileName!
    0 :> jret! 0 :> jx!
    l_p_searchRequest l_l_searchRequest!
    l_this l_l_searchRequest jm_getPropertiesHashMap_0 l_l_searchRequest jm_getPageContext_0 TransformInfoHttp__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoHttpSearch__initFields drop
        l_l_searchRequest jm_getStoreFront_0 jm_getName_0 0 number= not [
            l_this l_l_searchRequest jm_getStoreFront_0 jm_getName_0 jm_setStoreName_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_setStoreName_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_searchRequest jm_getXslFile_0 l_l_dataFileName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_dataFileName jm_setTemplateFile_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpSearch__new_1 ( l_p_searchRequest -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoHttpSearch__clinit drop
    jcid_TransformInfoHttpSearch jsize_TransformInfoHttpSearch jnew l_this!
    l_this l_p_searchRequest TransformInfoHttpSearch__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpSearch__m_getPath_0 ( l_this -- jres )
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
:: TransformInfoHttpSearch__m_getTemplateFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getPath_0 l_this jm_getTemplateFile_0 AbPath__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpSearch__m_getObjectConfigFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getPath_0 l_this jm_getObjectConfigFile_0 AbPath__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpSearch__m_getDataFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getPath_0 l_this jm_getDataFile_0 AbPath__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

