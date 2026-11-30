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
! jpackage org.allbinary.logic.communication.log.config
! jclass LoggingInitInfo extends Object
SYMBOL: LoggingInitInfo__sinit 0 LoggingInitInfo__sinit set-global
SYMBOL: LoggingInitInfo__sv_INITFILENAME 0 LoggingInitInfo__sv_INITFILENAME set-global
:: LoggingInitInfo__sget_INITFILENAME ( -- jres )
    LoggingInitInfo__clinit drop
    LoggingInitInfo__sv_INITFILENAME get-global ;
:: LoggingInitInfo__sset_INITFILENAME ( l_v -- jres )
    LoggingInitInfo__clinit drop
    l_v LoggingInitInfo__sv_INITFILENAME set-global
    l_v ;
SYMBOL: LoggingInitInfo__sv_PACKAGE 0 LoggingInitInfo__sv_PACKAGE set-global
:: LoggingInitInfo__sget_PACKAGE ( -- jres )
    LoggingInitInfo__clinit drop
    LoggingInitInfo__sv_PACKAGE get-global ;
:: LoggingInitInfo__sset_PACKAGE ( l_v -- jres )
    LoggingInitInfo__clinit drop
    l_v LoggingInitInfo__sv_PACKAGE set-global
    l_v ;
SYMBOL: LoggingInitInfo__sv_logConfigInfoList 0 LoggingInitInfo__sv_logConfigInfoList set-global
:: LoggingInitInfo__sget_logConfigInfoList ( -- jres )
    LoggingInitInfo__clinit drop
    LoggingInitInfo__sv_logConfigInfoList get-global ;
:: LoggingInitInfo__sset_logConfigInfoList ( l_v -- jres )
    LoggingInitInfo__clinit drop
    l_v LoggingInitInfo__sv_logConfigInfoList set-global
    l_v ;
SYMBOL: LoggingInitInfo__sv_hasRead 0 LoggingInitInfo__sv_hasRead set-global
:: LoggingInitInfo__sget_hasRead ( -- jres )
    LoggingInitInfo__clinit drop
    LoggingInitInfo__sv_hasRead get-global ;
:: LoggingInitInfo__sset_hasRead ( l_v -- jres )
    LoggingInitInfo__clinit drop
    l_v LoggingInitInfo__sv_hasRead set-global
    l_v ;
:: LoggingInitInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LoggingInitInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LoggingInitInfo__sinit set-global
        Object__clinit drop
        "logConfig.xml" jr_str LoggingInitInfo__sv_INITFILENAME set-global
        PATH_GLOBALS__s_getInstance_0 jgetf_INIT_PATH LoggingInitInfo__sv_PACKAGE set-global
        0 LoggingInitInfo__sv_logConfigInfoList set-global
        0 LoggingInitInfo__sv_hasRead set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LoggingInitInfo__initFields ( l_this -- jres )
    0 ;
:: LoggingInitInfo__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LoggingInitInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LoggingInitInfo__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LoggingInitInfo__clinit drop
    jcid_LoggingInitInfo jsize_LoggingInitInfo jnew l_this!
    l_this LoggingInitInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LoggingInitInfo__s_getDoc_0 ( -- jres )
    0 :> l_l_path!
    0 :> l_l_FILEABPATH!
    0 :> l_l_file!
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    LoggingInitInfo__clinit drop
    URLGLOBALS__s_getWebappPath_0 LoggingInitInfo__sget_PACKAGE jr_concat l_l_path!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_path 0 LoggingInitInfo__uget_INITFILENAME AbPath__new_2 l_l_FILEABPATH!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_FILEABPATH AbFile__s_createAbFileFromAbPath_1__hO l_l_file!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_file AbFileLocalInputStream__new_1 DomDocumentHelper__s_create_1__hO l_l_document!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LoggingInitInfo__s_write_0 ( -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LoggingInitInfo__clinit drop
    [
        0 LoggingInitInfo__sset_hasRead drop
        2 jx!
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_l_e jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: LoggingInitInfo__s_read_0 ( -- jres )
    0 :> l_l_document!
    0 :> l_l_logConfigsNodeList!
    0 :> l_l_logConfigsNode!
    0 :> l_l_logConfigNodeVector!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N71818!
    0 :> l_l_node!
    0 :> l_l_logConfigInfo!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LoggingInitInfo__clinit drop
    [
        LoggingInitInfo__s_getDoc_0 l_l_document!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_document LogConfigsData__s_getInstance_0 jgetf_NAME jm_getElementsByTagName_1__hS l_l_logConfigsNodeList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_logConfigsNodeList 0 jm_item_1__hI l_l_logConfigsNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigData__s_getInstance_0 jgetf_NAME l_l_logConfigsNode jm_getChildNodes_0 DomSearchHelper__s_getAllNodes_2__hSU l_l_logConfigNodeVector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicArrayListD__new_0 LoggingInitInfo__sset_logConfigInfoList drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_logConfigNodeVector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_i!
            t l_jfirst_N71818!
            [
                l_jfirst_N71818 not [
                    l_l_i 1 + ji l_l_i!
                ] when
                f l_jfirst_N71818!
                l_l_i l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_logConfigNodeVector l_l_i jm_get_1__hI l_l_node!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_node LogConfig__new_1 l_l_logConfigInfo!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    LoggingInitInfo__sget_logConfigInfoList l_l_logConfigInfo jm_add_1__hO drop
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
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_l_e jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: LoggingInitInfo__s_setHasRead_1__pZ ( l_p_value -- jres )
    0 :> l_l_value!
    LoggingInitInfo__clinit drop
    l_p_value l_l_value!
    l_l_value LoggingInitInfo__sset_hasRead drop
    0 ;
:: LoggingInitInfo__s_updateIfNeeded_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LoggingInitInfo__clinit drop
    LoggingInitInfo__sget_hasRead 0 number= not not [
        LoggingInitInfo__s_read_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            1 LoggingInitInfo__sset_hasRead drop
            LoggingInitInfo__sget_logConfigInfoList 0 number= [
                "Read Failed" jr_str Exception__new_1 jthrow drop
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
:: LoggingInitInfo__m_isValid_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        1 jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LoggingInitInfo__s_set_1__pO ( l_p_logConfigInfoVector -- jres )
    0 :> l_l_logConfigInfoVector!
    LoggingInitInfo__clinit drop
    l_p_logConfigInfoVector l_l_logConfigInfoVector!
    l_l_logConfigInfoVector LoggingInitInfo__sset_logConfigInfoList drop
    0 ;
:: LoggingInitInfo__s_get_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LoggingInitInfo__clinit drop
    LoggingInitInfo__s_updateIfNeeded_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LoggingInitInfo__sget_logConfigInfoList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LoggingInitInfo__s_getTypeNameList_0 ( -- jres )
    0 :> l_l_allLogTypeVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72777!
    0 :> l_l_logConfigInfo!
    0 :> l_l_logTypeVector!
    0 :> jret! 0 :> jx!
    LoggingInitInfo__clinit drop
    LoggingInitInfo__s_updateIfNeeded_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_allLogTypeVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LoggingInitInfo__sget_logConfigInfoList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N72777!
        [
            l_jfirst_N72777 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72777!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                LoggingInitInfo__sget_logConfigInfoList jgetf_objectArray l_l_index jr_aget l_l_logConfigInfo!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logConfigInfo jm_getTypeVector_0 l_l_logTypeVector!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logConfigInfo jm_isEnabled_0 0 number= not [
                    l_l_allLogTypeVector l_l_logTypeVector jm_addAllList_1__hO drop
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
        l_l_allLogTypeVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LoggingInitInfo__s_getTypeList_0 ( -- jres )
    0 :> l_l_allLogTypeVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73211!
    0 :> l_l_logConfigInfo!
    0 :> l_l_logTypeVector!
    0 :> jret! 0 :> jx!
    LoggingInitInfo__clinit drop
    LoggingInitInfo__s_updateIfNeeded_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_allLogTypeVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LoggingInitInfo__sget_logConfigInfoList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N73211!
        [
            l_jfirst_N73211 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73211!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                LoggingInitInfo__sget_logConfigInfoList jgetf_objectArray l_l_index jr_aget l_l_logConfigInfo!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logConfigInfo jm_getTypeVector_0 l_l_logTypeVector!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logConfigInfo jm_isEnabled_0 0 number= not [
                    l_l_allLogTypeVector l_l_logTypeVector jm_addAllList_1__hO drop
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
        l_l_allLogTypeVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LoggingInitInfo__m_getNumberOfLogConfigs_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LoggingInitInfo__sget_logConfigInfoList jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LoggingInitInfo__m_toString_0 ( l_this -- jres )
    0 :> l_l_document!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LoggingInitInfo__s_getDoc_0 l_l_document!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_document XmlDocumentHelper__s_toString_1__hO jret! 1 jx!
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
            "Error" jr_str jret! 1 jx!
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

