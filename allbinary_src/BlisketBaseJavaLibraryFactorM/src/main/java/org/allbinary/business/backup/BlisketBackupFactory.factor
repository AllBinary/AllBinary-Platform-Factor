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
! jpackage org.allbinary.business.backup
! jclass BlisketBackupFactory extends Object
! jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
SYMBOL: BlisketBackupFactory__sinit 0 BlisketBackupFactory__sinit set-global
SYMBOL: BlisketBackupFactory__sv_instance 0 BlisketBackupFactory__sv_instance set-global
:: BlisketBackupFactory__sget_instance ( -- jres )
    BlisketBackupFactory__clinit drop
    BlisketBackupFactory__sv_instance get-global ;
:: BlisketBackupFactory__sset_instance ( l_v -- jres )
    BlisketBackupFactory__clinit drop
    l_v BlisketBackupFactory__sv_instance set-global
    l_v ;
:: BlisketBackupFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BlisketBackupFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BlisketBackupFactory__sinit set-global
        Object__clinit drop
        BlisketBackupFactory__new_0 BlisketBackupFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BlisketBackupFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BlisketBackupFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 BlisketBackupFactory__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 BlisketBackupFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Directory__s_getInstance_0 BlisketBackupFactory__uset_directory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BlisketBackupFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BlisketBackupFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: BlisketBackupFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BlisketBackupFactory__clinit drop
    jcid_BlisketBackupFactory jsize_BlisketBackupFactory jnew l_this!
    l_this BlisketBackupFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BlisketBackupFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BlisketBackupFactory__clinit drop
    BlisketBackupFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BlisketBackupFactory__m_getFileBasicArrayList_1__pS ( l_this l_p_pathString -- jres )
    0 :> l_l_pathString!
    0 :> l_l_path!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_pathString l_l_pathString!
    l_l_pathString l_this BlisketBackupFactory__uget_stringUtil jgetf_EMPTY_STRING AbPath__new_2 l_l_path!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_path AbFile__s_createAbFileFromAbPath_1__hO l_l_file!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BlisketBackupFactory__uget_directory l_l_file 1 jm_search_2__hOZ jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BlisketBackupFactory__m_backup_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_backupPath!
    0 :> l_l_path!
    0 :> l_l_fileBasicArrayList!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this BlisketBackupFactory__uget_logUtil l_this BlisketBackupFactory__uget_commonStrings jgetf_START l_this "backup()" jr_str jm_putF_3__hSOS drop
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
            l_l_stringBuffer URLGLOBALS__s_getWebappPath_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer PATH_GLOBALS__s_getInstance_0 jgetf_BACKUP_PATH jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 l_l_backupPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_backupPath l_this BlisketBackupFactory__uget_stringUtil jgetf_EMPTY_STRING AbPath__new_2 l_l_path!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_backupPath jm_getFileBasicArrayList_1__hS l_l_fileBasicArrayList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_fileBasicArrayList l_l_path jm_toFileSystemString_0 "backup.zip" jr_str jr_concat jm_backup_2__hOS drop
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
        l_this BlisketBackupFactory__uget_logUtil l_this BlisketBackupFactory__uget_commonStrings jgetf_EXCEPTION l_this "backup()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: BlisketBackupFactory__m_backupViews_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_backupPath!
    0 :> l_l_path!
    0 :> l_l_fileBasicArrayList!
    0 :> l_l_storeFrontsEntity!
    0 :> l_l_storeFrontNamesBasicArrayList!
    0 :> l_l_size!
    0 :> l_l_nextStore!
    0 :> l_l_viewsPath!
    0 :> l_l_index!
    f :> l_jfirst_N75444!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this BlisketBackupFactory__uget_logUtil l_this BlisketBackupFactory__uget_commonStrings jgetf_START l_this "backupViews()" jr_str jm_putF_3__hSOS drop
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
            l_l_stringBuffer URLGLOBALS__s_getWebappPath_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer PATH_GLOBALS__s_getInstance_0 jgetf_BACKUP_PATH jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 l_l_backupPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_backupPath l_this BlisketBackupFactory__uget_stringUtil jgetf_EMPTY_STRING AbPath__new_2 l_l_path!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicArrayListD__new_0 l_l_fileBasicArrayList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StoreFrontsEntityFactory__s_getInstance_0 jm_getStoreFrontsEntityInstance_0 l_l_storeFrontsEntity!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_storeFrontsEntity jm_getStoreFrontNames_0 l_l_storeFrontNamesBasicArrayList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_storeFrontNamesBasicArrayList jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_nextStore!
            0 l_l_viewsPath!
            0 l_l_index!
            t l_jfirst_N75444!
            [
                l_jfirst_N75444 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N75444!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_storeFrontNamesBasicArrayList l_l_index jm_get_1__hI l_l_nextStore!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer URLGLOBALS__s_getWebappPath_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer PATH_GLOBALS__s_getInstance_0 jgetf_VIEWS_PATH jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_nextStore jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer jm_toString_0 l_l_viewsPath!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "Backup Store Views: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_nextStore jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " from: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_viewsPath jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer jm_toString_0 l_this "backupViews()" jr_str PreLogUtil__s_put_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_fileBasicArrayList l_this l_l_viewsPath jm_getFileBasicArrayList_1__hS jm_addAllList_1__hO drop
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
            l_this l_l_fileBasicArrayList l_l_path jm_toFileSystemString_0 "backupViews.zip" jr_str jr_concat jm_backup_2__hOS drop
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
        l_this BlisketBackupFactory__uget_logUtil l_this BlisketBackupFactory__uget_commonStrings jgetf_EXCEPTION l_this "backupViews()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: BlisketBackupFactory__m_backupResources_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_backupPath!
    0 :> l_l_path!
    0 :> l_l_fileBasicArrayList!
    0 :> l_l_storeFrontsEntity!
    0 :> l_l_storeFrontNamesBasicArrayList!
    0 :> l_l_size!
    0 :> l_l_nextStore!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_resourcesPath!
    0 :> l_l_index!
    f :> l_jfirst_N76794!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this BlisketBackupFactory__uget_logUtil l_this BlisketBackupFactory__uget_commonStrings jgetf_START l_this "backupResources()" jr_str jm_putF_3__hSOS drop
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
            l_l_stringBuffer URLGLOBALS__s_getWebappPath_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer PATH_GLOBALS__s_getInstance_0 jgetf_BACKUP_PATH jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 l_l_backupPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_backupPath l_this BlisketBackupFactory__uget_stringUtil jgetf_EMPTY_STRING AbPath__new_2 l_l_path!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicArrayListD__new_0 l_l_fileBasicArrayList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StoreFrontsEntityFactory__s_getInstance_0 jm_getStoreFrontsEntityInstance_0 l_l_storeFrontsEntity!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_storeFrontsEntity jm_getStoreFrontNames_0 l_l_storeFrontNamesBasicArrayList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_storeFrontNamesBasicArrayList jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_nextStore!
            0 l_l_storeFrontInterface!
            0 l_l_resourcesPath!
            0 l_l_index!
            t l_jfirst_N76794!
            [
                l_jfirst_N76794 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N76794!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_storeFrontNamesBasicArrayList l_l_index jm_get_1__hI l_l_nextStore!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_storeFrontsEntity l_l_nextStore jm_getStoreFrontInterface_1__hS l_l_storeFrontInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer URLGLOBALS__s_getWebappPath_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_storeFrontInterface jm_getCurrentHostNamePath_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_storeFrontInterface jm_getCategoryPath_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer jm_toString_0 l_l_resourcesPath!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "Backup Store Resrouces: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_nextStore jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " from: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_resourcesPath jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer jm_toString_0 l_this "backupResources()" jr_str PreLogUtil__s_put_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_fileBasicArrayList l_this l_l_resourcesPath jm_getFileBasicArrayList_1__hS jm_addAllList_1__hO drop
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
            l_this l_l_fileBasicArrayList l_l_path jm_toFileSystemString_0 "backupResources.zip" jr_str jr_concat jm_backup_2__hOS drop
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
        l_this BlisketBackupFactory__uget_logUtil l_this BlisketBackupFactory__uget_commonStrings jgetf_EXCEPTION l_this "backupResources()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: BlisketBackupFactory__m_backupJsps_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_backupPath!
    0 :> l_l_path!
    0 :> l_l_fileBasicArrayList!
    0 :> l_l_storeFrontsEntity!
    0 :> l_l_storeFrontNamesBasicArrayList!
    0 :> l_l_size!
    0 :> l_l_nextStore!
    0 :> l_l_index!
    f :> l_jfirst_N78134!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this BlisketBackupFactory__uget_logUtil l_this BlisketBackupFactory__uget_commonStrings jgetf_START l_this "backupJsps()" jr_str jm_putF_3__hSOS drop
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
            l_l_stringBuffer URLGLOBALS__s_getWebappPath_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer PATH_GLOBALS__s_getInstance_0 jgetf_BACKUP_PATH jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 l_l_backupPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_backupPath l_this BlisketBackupFactory__uget_stringUtil jgetf_EMPTY_STRING AbPath__new_2 l_l_path!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicArrayListD__new_0 l_l_fileBasicArrayList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StoreFrontsEntityFactory__s_getInstance_0 jm_getStoreFrontsEntityInstance_0 l_l_storeFrontsEntity!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_storeFrontsEntity jm_getStoreFrontNames_0 l_l_storeFrontNamesBasicArrayList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_storeFrontNamesBasicArrayList jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_nextStore!
            0 l_l_index!
            t l_jfirst_N78134!
            [
                l_jfirst_N78134 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N78134!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_storeFrontNamesBasicArrayList l_l_index jm_get_1__hI l_l_nextStore!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    "Backup Store Jsps: " jr_str l_l_nextStore jr_concat l_this "backupJsps()" jr_str PreLogUtil__s_put_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer URLGLOBALS__s_getWebappPath_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_nextStore jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_fileBasicArrayList l_this l_l_stringBuffer jm_toString_0 jm_getFileBasicArrayList_1__hS jm_addAllList_1__hO drop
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
            l_this l_l_fileBasicArrayList l_l_path jm_toFileSystemString_0 "backupJsps.zip" jr_str jr_concat jm_backup_2__hOS drop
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
        l_this BlisketBackupFactory__uget_logUtil l_this BlisketBackupFactory__uget_commonStrings jgetf_EXCEPTION l_this "backupJsps()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: BlisketBackupFactory__m_backup_2__pOS ( l_this l_p_fileBasicArrayList l_p_zipFile -- jres )
    0 :> l_l_fileBasicArrayList!
    0 :> l_l_zipFile!
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_fileBasicArrayList l_l_fileBasicArrayList!
    l_p_zipFile l_l_zipFile!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer "ZipFile: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_zipFile jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer " BasicArrayList: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_fileBasicArrayList jm_size_0 jm_appendint_1__hI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "Creating Backup Zip File: " jr_str l_l_stringBuffer jm_toString_0 jr_concat l_this "backup()" jr_str PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            ZipFileUtil__s_getInstance_0 l_l_zipFile l_l_fileBasicArrayList jm_create_2__hSO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BlisketBackupFactory__uget_logUtil "Created Backup Zip File" jr_str l_this "backup()" jr_str jm_putF_3__hSOS drop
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
        l_this BlisketBackupFactory__uget_logUtil l_this BlisketBackupFactory__uget_commonStrings jgetf_EXCEPTION l_this "backup()" jr_str l_l_e jm_put_4__hSOSU drop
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

