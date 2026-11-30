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
! jpackage admin.tags
! jclass TableTag extends PropertiesTag
! jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
SYMBOL: TableTag__sinit 0 TableTag__sinit set-global
:: TableTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TableTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TableTag__sinit set-global
        PropertiesTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TableTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TableTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TableTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PropertiesTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TableTag__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this TableTag__uget_logUtil l_this TableTag__uget_commonStrings jgetf_START l_this l_this TableTag__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TableTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TableTag__clinit drop
    jcid_TableTag jsize_TableTag jnew l_this!
    l_this TableTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TableTag__m_setIsSelected_1__pS ( l_this l_p_enabled -- jres )
    0 :> l_l_enabled!
    l_p_enabled l_l_enabled!
    l_this l_l_enabled TableTag__uset_enabled drop
    0 ;
:: TableTag__m_isEnabled_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringValidationUtil__s_getInstance_0 l_this TableTag__uget_enabled jm_isEmpty_1__hS 0 number= not not [
        BooleanUtil__s_getInstance_0 l_this TableTag__uget_enabled jm_getFromString_1__hS 0 number= not [ t ] [ l_this TableTag__uget_enabled "on" jr_str jm_compareTo_1__hS 0 number= ] if [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TableTag__m_setTagHelperFactory_1__pO ( l_this l_p_tagHelperFactoryInterface -- jres )
    0 :> l_l_tagHelperFactoryInterface!
    l_p_tagHelperFactoryInterface l_l_tagHelperFactoryInterface!
    l_this l_l_tagHelperFactoryInterface TableTag__uset_tagHelperFactoryInterface drop
    0 ;
:: TableTag__m_getTagHelperFactoryInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TableTag__uget_tagHelperFactoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TableTag__m_setTagRequestHelperFactory_1__pO ( l_this l_p_tagHelperFactoryInterface -- jres )
    0 :> l_l_tagHelperFactoryInterface!
    l_p_tagHelperFactoryInterface l_l_tagHelperFactoryInterface!
    l_this l_l_tagHelperFactoryInterface TableTag__uset_tagRequestHelperFactoryInterface drop
    0 ;
:: TableTag__m_getTagRequestHelperFactoryInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TableTag__uget_tagRequestHelperFactoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TableTag__m_setCurrent_1__pO ( l_this l_p_current -- jres )
    0 :> l_l_current!
    l_p_current l_l_current!
    l_this l_l_current TableTag__uset_current drop
    0 ;
:: TableTag__m_getCurrent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TableTag__uget_current jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TableTag__m_setTotal_1__pO ( l_this l_p_total -- jres )
    0 :> l_l_total!
    l_p_total l_l_total!
    l_this l_l_total TableTag__uset_total drop
    0 ;
:: TableTag__m_getTotal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TableTag__uget_total jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TableTag__m_drop_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_addressHelperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getTagHelperFactoryInterface_0 l_this jm_getPropertiesHashMap_0 l_this TableTag__uget_pageContext jm_getInstance_2__hUU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_addressHelperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addressHelperClass "drop" jr_str 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_l_anyType 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
            "Failed to drop table" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this TableTag__uget_logUtil l_this TableTag__uget_commonStrings jgetf_EXCEPTION l_this l_this TableTag__uget_commonStrings jgetf_DROP l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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
:: TableTag__m_create_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_addressHelperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getTagHelperFactoryInterface_0 l_this jm_getPropertiesHashMap_0 l_this TableTag__uget_pageContext jm_getInstance_2__hUU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_addressHelperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addressHelperClass "create" jr_str 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_l_anyType 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
            "Failed to create table" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this TableTag__uget_logUtil l_this TableTag__uget_commonStrings jgetf_EXCEPTION l_this "create()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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
:: TableTag__m_restore_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_addressHelperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getTagHelperFactoryInterface_0 l_this jm_getPropertiesHashMap_0 l_this TableTag__uget_pageContext jm_getInstance_2__hUU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_addressHelperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addressHelperClass "restore" jr_str 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_l_anyType 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
            "Failed to restore backup" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this TableTag__uget_logUtil l_this TableTag__uget_commonStrings jgetf_EXCEPTION l_this "restore()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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
:: TableTag__m_backup_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_addressHelperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getTagHelperFactoryInterface_0 l_this jm_getPropertiesHashMap_0 l_this TableTag__uget_pageContext jm_getInstance_2__hUU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_addressHelperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addressHelperClass "backup" jr_str 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_l_anyType 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
            "Failed to make backup" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this TableTag__uget_logUtil l_this TableTag__uget_commonStrings jgetf_EXCEPTION l_this "backup()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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
:: TableTag__m_insert_0 ( l_this -- jres )
    0 :> l_l_helperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this TableTag__uget_requestObject jr_classNameOf l_l_helperClass!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_helperClass "insert" jr_str 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_this TableTag__uget_requestObject 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
            "Failed to insert" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this TableTag__uget_logUtil l_this TableTag__uget_commonStrings jgetf_EXCEPTION l_this "insert()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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
:: TableTag__m_delete_0 ( l_this -- jres )
    0 :> l_l_helperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this TableTag__uget_requestObject jr_classNameOf l_l_helperClass!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_helperClass l_this TableTag__uget_commonStrings jgetf_delete 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_this TableTag__uget_requestObject 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
            "Failed to delete" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this TableTag__uget_logUtil l_this TableTag__uget_commonStrings jgetf_EXCEPTION l_this "delete()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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
:: TableTag__m_update_0 ( l_this -- jres )
    0 :> l_l_helperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this TableTag__uget_requestObject jr_classNameOf l_l_helperClass!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_helperClass "update" jr_str 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_this TableTag__uget_requestObject 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
            "Failed to update" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this TableTag__uget_logUtil l_this TableTag__uget_commonStrings jgetf_EXCEPTION l_this "update()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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
:: TableTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_request!
    0 :> l_l_stringBuffer!
    0 :> l_l_output!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this TableTag__uget_pageContext jm_getRequest_0 l_l_request!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "TableTag Helper: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this jm_getTagHelperFactoryInterface_0 jr_classNameOf jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " Request URI: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_request jm_getRequestURI_0 jm_append_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TableTag__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this TableTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this jm_getTagRequestHelperFactoryInterface_0 0 number= not [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                    l_this TableTag__uget_logUtil "TableTag RequestHelper: " jr_str l_this jm_getTagRequestHelperFactoryInterface_0 jr_classNameOf jr_concat l_this l_this TableTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                    l_this TableTag__uget_logUtil "TableTag RequestHelper: null" jr_str l_this l_this TableTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                l_this TableTag__uget_logUtil "TableTag this.getCommand(): " jr_str l_this jm_getCommand_0 jr_strOf jr_concat l_this l_this TableTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this jm_isEnabled_0 0 number= not [
                l_this jm_getCommand_0 0 number= not [
                    l_this jm_getCommand_0 l_this TableTag__uget_commonStrings jgetf_INSERT jm_compareTo_1__hS 0 number= [ t ] [ l_this jm_getCommand_0 SqlStrings__s_getInstance_0 jgetf_INSERT_INTO jm_compareTo_1__hS 0 number= ] if [ t ] [ l_this jm_getCommand_0 l_this TableTag__uget_commonStrings jgetf_DELETE jm_compareTo_1__hS 0 number= ] if [ t ] [ l_this jm_getCommand_0 l_this TableTag__uget_commonStrings jgetf_UPDATE jm_compareTo_1__hS 0 number= ] if [ t ] [ l_this jm_getCommand_0 SqlStrings__s_getInstance_0 jgetf_UPDATE jm_compareTo_1__hS 0 number= ] if [
                        l_this l_this jm_getTagRequestHelperFactoryInterface_0 l_this jm_getPropertiesHashMap_0 l_this TableTag__uget_pageContext jm_getInstance_2__hUU TableTag__uset_requestObject drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this jm_getCommand_0 l_this TableTag__uget_commonStrings jgetf_INSERT jm_compareTo_1__hS 0 number= [ t ] [ l_this jm_getCommand_0 SqlStrings__s_getInstance_0 jgetf_INSERT_INTO jm_compareTo_1__hS 0 number= ] if [
                            l_this jm_insert_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_this jm_getCommand_0 l_this TableTag__uget_commonStrings jgetf_DELETE jm_compareTo_1__hS 0 number= [
                                l_this jm_delete_0 drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] [
                                l_this jm_getCommand_0 l_this TableTag__uget_commonStrings jgetf_UPDATE jm_compareTo_1__hS 0 number= [ t ] [ l_this jm_getCommand_0 SqlStrings__s_getInstance_0 jgetf_UPDATE jm_compareTo_1__hS 0 number= ] if [
                                    l_this jm_update_0 drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] if
                        ] if
                    ] when
                    jx 0 = [
                        l_this jm_getCommand_0 GLOBALS2__sget_BACKUP jm_compareTo_1__hS 0 number= [
                            l_this jm_backup_0 l_l_output!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGEXTRAOUTPUT jm_contains_1__hU 0 number= not [
                                    l_this TableTag__uget_pageContext jm_getOut_0 l_l_output "<br />" jr_str jr_concat jm_print_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                            jx 0 = [
                                l_this TableTag__uget_SKIP_BODY jret! 1 jx!
                            ] when
                        ] [
                            l_this jm_getCommand_0 GLOBALS2__sget_RESTORE jm_compareTo_1__hS 0 number= [
                                l_this jm_getPropertiesHashMap_0 "current" jr_str l_this jm_getCurrent_0 jm_put_2__hSO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_this jm_getPropertiesHashMap_0 "total" jr_str l_this jm_getTotal_0 jm_put_2__hSO drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this jm_restore_0 l_l_output!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGEXTRAOUTPUT jm_contains_1__hU 0 number= not [
                                        l_this TableTag__uget_pageContext jm_getOut_0 l_l_output "<br />" jr_str jr_concat jm_print_1__hS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this TableTag__uget_SKIP_BODY jret! 1 jx!
                                ] when
                            ] [
                                l_this jm_getCommand_0 l_this TableTag__uget_commonStrings jgetf_DROP jm_compareTo_1__hS 0 number= [
                                    l_this jm_drop_0 l_l_output!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGEXTRAOUTPUT jm_contains_1__hU 0 number= not [
                                            l_this TableTag__uget_pageContext jm_getOut_0 l_l_output "<br />" jr_str jr_concat jm_print_1__hS drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_this TableTag__uget_SKIP_BODY jret! 1 jx!
                                    ] when
                                ] [
                                    l_this jm_getCommand_0 l_this TableTag__uget_commonStrings jgetf_CREATE jm_compareTo_1__hS 0 number= [
                                        l_this jm_create_0 l_l_output!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGEXTRAOUTPUT jm_contains_1__hU 0 number= not [
                                                l_this TableTag__uget_pageContext jm_getOut_0 l_l_output "<br />" jr_str jr_concat jm_print_1__hS drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this TableTag__uget_SKIP_BODY jret! 1 jx!
                                        ] when
                                    ] [
                                        l_this jm_getCommand_0 l_this TableTag__uget_commonStrings jgetf_INSERT jm_compareTo_1__hS 0 number= [
                                            l_this jm_insert_0 l_l_output!
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                            jx 0 = [
                                                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGEXTRAOUTPUT jm_contains_1__hU 0 number= not [
                                                    l_this TableTag__uget_pageContext jm_getOut_0 l_l_output "<br />" jr_str jr_concat jm_print_1__hS drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                            ] when
                                        ] [
                                            l_this jm_getCommand_0 l_this TableTag__uget_commonStrings jgetf_DELETE jm_compareTo_1__hS 0 number= [
                                                l_this jm_delete_0 l_l_output!
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                                jx 0 = [
                                                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGEXTRAOUTPUT jm_contains_1__hU 0 number= not [
                                                        l_this TableTag__uget_pageContext jm_getOut_0 l_l_output "<br />" jr_str jr_concat jm_print_1__hS drop
                                                        jexc get-global 0 number= not [
                                                            2 jx!
                                                        ] when
                                                    ] when
                                                ] when
                                            ] [
                                                l_this jm_getCommand_0 l_this TableTag__uget_commonStrings jgetf_UPDATE jm_compareTo_1__hS 0 number= [
                                                    l_this jm_update_0 l_l_output!
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                    jx 0 = [
                                                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGEXTRAOUTPUT jm_contains_1__hU 0 number= not [
                                                            l_this TableTag__uget_pageContext jm_getOut_0 l_l_output "<br />" jr_str jr_concat jm_print_1__hS drop
                                                            jexc get-global 0 number= not [
                                                                2 jx!
                                                            ] when
                                                        ] when
                                                    ] when
                                                ] when
                                            ] if
                                        ] if
                                    ] if
                                ] if
                            ] if
                        ] if
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this TableTag__uget_EVAL_BODY_INCLUDE jret! 1 jx!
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
            l_this TableTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this TableTag__uget_SKIP_BODY jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this TableTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this TableTag__uget_SKIP_BODY jret! 1 jx!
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

