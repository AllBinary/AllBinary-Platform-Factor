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
! jpackage admin.taghelpers
! jclass StoreFrontsHelper extends BasicTable
! jfield StoreFrontsHelper logUtil portion commonPhoneStrings
SYMBOL: StoreFrontsHelper__sinit 0 StoreFrontsHelper__sinit set-global
SYMBOL: StoreFrontsHelper__sv_CLASS 0 StoreFrontsHelper__sv_CLASS set-global
:: StoreFrontsHelper__sget_CLASS ( -- jres )
    StoreFrontsHelper__clinit drop
    StoreFrontsHelper__sv_CLASS get-global ;
:: StoreFrontsHelper__sset_CLASS ( l_v -- jres )
    StoreFrontsHelper__clinit drop
    l_v StoreFrontsHelper__sv_CLASS set-global
    l_v ;
SYMBOL: StoreFrontsHelper__sv_TEXT 0 StoreFrontsHelper__sv_TEXT set-global
:: StoreFrontsHelper__sget_TEXT ( -- jres )
    StoreFrontsHelper__clinit drop
    StoreFrontsHelper__sv_TEXT get-global ;
:: StoreFrontsHelper__sset_TEXT ( l_v -- jres )
    StoreFrontsHelper__clinit drop
    l_v StoreFrontsHelper__sv_TEXT set-global
    l_v ;
:: StoreFrontsHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontsHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontsHelper__sinit set-global
        BasicTable__clinit drop
        "class" jr_str StoreFrontsHelper__sv_CLASS set-global
        "text" jr_str StoreFrontsHelper__sv_TEXT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontsHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreFrontsHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonPhoneStrings__s_getInstance_0 StoreFrontsHelper__uset_commonPhoneStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontsHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this BasicTable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontsHelper__initFields drop
        l_this l_l_hashMap Portion__new_1 StoreFrontsHelper__uset_portion drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontsHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontsHelper__clinit drop
    jcid_StoreFrontsHelper jsize_StoreFrontsHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext StoreFrontsHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontsHelper__m_drop_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        StoreFrontsEntityFactory__s_getInstance_0 jm_getStoreFrontsEntityInstance_0 jm_dropTable_0 l_l_success!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this StoreFrontsHelper__uget_logUtil l_l_success l_this l_this StoreFrontsHelper__uget_commonStrings jgetf_DROP jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_success jret! 1 jx!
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
            "Failed to drop storefronts table" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this StoreFrontsHelper__uget_logUtil l_this StoreFrontsHelper__uget_commonStrings jgetf_EXCEPTION l_this l_this StoreFrontsHelper__uget_commonStrings jgetf_DROP l_l_e jm_put_4__hSOSU drop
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
:: StoreFrontsHelper__m_create_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        StoreFrontsEntityFactory__s_getInstance_0 jm_getStoreFrontsEntityInstance_0 jm_createTable_0 l_l_success!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this StoreFrontsHelper__uget_logUtil l_l_success l_this "create()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_success jret! 1 jx!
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
            "Failed to create new storefronts table" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this StoreFrontsHelper__uget_logUtil l_this StoreFrontsHelper__uget_commonStrings jgetf_EXCEPTION l_this "create()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: StoreFrontsHelper__m_restore_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Restore Successful" jr_str l_l_success!
        AbSqlTableUtil__s_getInstance_0 StoreFrontsEntityFactory__s_getInstance_0 jm_getStoreFrontsEntityInstance_0 l_this StoreFrontsHelper__uget_portion jm_restoreTable_2__hUO l_l_result!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this StoreFrontsHelper__uget_logUtil l_l_success l_this "restore()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
                l_this StoreFrontsHelper__uget_logUtil l_this StoreFrontsHelper__uget_commonStrings jgetf_EXCEPTION l_this "restore()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: StoreFrontsHelper__m_backup_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Restore Successful" jr_str l_l_success!
        AbSqlTableUtil__s_getInstance_0 StoreFrontsEntityFactory__s_getInstance_0 jm_getStoreFrontsEntityInstance_0 jm_backupTable_1__hU l_l_result!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this StoreFrontsHelper__uget_logUtil l_l_success l_this "backup()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
                l_this StoreFrontsHelper__uget_logUtil l_this StoreFrontsHelper__uget_commonStrings jgetf_EXCEPTION l_this "backup()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: StoreFrontsHelper__m_generateSelect_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_storeNamesVector!
    0 :> l_l_storeSelect!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73050!
    0 :> l_l_storeName!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        CommonSeps__s_getInstance_0 jgetf_SPACE l_l_success!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StoreFrontsEntityFactory__s_getInstance_0 jm_getStoreFrontsEntityInstance_0 jm_getStoreFrontNames_0 l_l_storeNamesVector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_this StoreFrontsHelper__uget_commonPhoneStrings jgetf_ONE StoreFrontData__s_getInstance_0 jgetf_SELECTSTORENAME StringUtil__s_getInstance_0 jgetf_EMPTY_STRING HtmlSelect__new_4 l_l_storeSelect!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_storeSelect StoreFrontsHelper__sget_CLASS StoreFrontsHelper__sget_TEXT jm_addAttribute_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_storeNamesVector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N73050!
            [
                l_jfirst_N73050 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N73050!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_storeNamesVector l_l_index jm_get_1__hI l_l_storeName!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_storeSelect l_l_storeName jm_addOption_1__hS drop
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
            l_l_success l_l_storeSelect jr_strOf jr_concat l_l_success!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this StoreFrontsHelper__uget_logUtil l_l_success l_this "generateSelect()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_success jret! 1 jx!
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
            "Failed to generate storefronts select" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this StoreFrontsHelper__uget_logUtil l_this StoreFrontsHelper__uget_commonStrings jgetf_EXCEPTION l_this "generateSelect()" jr_str l_l_e jm_put_4__hSOSU drop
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

