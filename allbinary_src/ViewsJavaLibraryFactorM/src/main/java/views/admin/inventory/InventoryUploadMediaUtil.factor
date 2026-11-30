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
! jpackage views.admin.inventory
! jclass InventoryUploadMediaUtil extends Object
! jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
SYMBOL: InventoryUploadMediaUtil__sinit 0 InventoryUploadMediaUtil__sinit set-global
:: InventoryUploadMediaUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InventoryUploadMediaUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InventoryUploadMediaUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryUploadMediaUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InventoryUploadMediaUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MediaUtil__s_getInstance_0 InventoryUploadMediaUtil__uset_mediaUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1024 InventoryUploadMediaUtil__uset_LARGEWIDTH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1024 InventoryUploadMediaUtil__uset_LARGEHEIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 256 InventoryUploadMediaUtil__uset_MEDIUMWIDTH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 256 InventoryUploadMediaUtil__uset_MEDIUMHEIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 128 InventoryUploadMediaUtil__uset_SMALLWIDTH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 128 InventoryUploadMediaUtil__uset_SMALLHEIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Small" jr_str InventoryUploadMediaUtil__uset_SMALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Medium" jr_str InventoryUploadMediaUtil__uset_MEDIUM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Large" jr_str InventoryUploadMediaUtil__uset_LARGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryUploadMediaUtil__init_2 ( l_this l_p_storeFrontInterface l_p_itemInterface -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_itemInterface!
    0 :> jret! 0 :> jx!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    l_p_itemInterface l_l_itemInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InventoryUploadMediaUtil__initFields drop
        l_this l_l_storeFrontInterface InventoryUploadMediaUtil__uset_storeFrontInterface drop
        l_this l_l_itemInterface InventoryUploadMediaUtil__uset_itemInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryUploadMediaUtil__new_2 ( l_p_storeFrontInterface l_p_itemInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InventoryUploadMediaUtil__clinit drop
    jcid_InventoryUploadMediaUtil jsize_InventoryUploadMediaUtil jnew l_this!
    l_this l_p_storeFrontInterface l_p_itemInterface InventoryUploadMediaUtil__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InventoryUploadMediaUtil__m_saveFiles_3__pASO ( l_this l_p_byteArray l_p_fileName l_p_mediaData -- jres )
    0 :> l_l_byteArray!
    0 :> l_l_fileName!
    0 :> l_l_mediaData!
    0 :> l_l_fileUtil!
    0 :> l_l_stringBuffer!
    0 :> l_l_fullPath!
    0 :> l_l_imageDirectoryFile!
    0 :> l_l_originalImageFile!
    0 :> l_l_uploadMedia!
    0 :> l_l_isMediaSupported!
    0 :> l_l_defaultMediaData!
    0 :> l_l_isMediaResizable!
    0 :> l_l_isConvertable!
    0 :> l_l_smallImageFile!
    0 :> l_l_mediumImageFile!
    0 :> l_l_largeImageFile!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_byteArray l_l_byteArray!
    l_p_fileName l_l_fileName!
    l_p_mediaData l_l_mediaData!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
        l_this InventoryUploadMediaUtil__uget_logUtil "Start FileName: " jr_str l_l_fileName jr_concat l_this "saveFiles()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_fileName jm_isEmpty_1__hS 0 number= not [
            "Image File Name Was Null" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        FileUtil__s_getInstance_0 l_l_fileUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer URLGLOBALS__s_getWebappPath_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InventoryUploadMediaUtil__uget_storeFrontInterface jm_getCurrentHostNamePath_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InventoryUploadMediaUtil__uget_itemInterface jm_getCategory_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 l_l_fullPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fullPath AbFile__s_createAbFile_1__hS l_l_imageDirectoryFile!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageDirectoryFile jm_isDirectory_0 0 number= not not [
            "Unable to save file to non existant directory" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_fullPath jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_fileName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_mediaData jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 AbFile__s_createAbFile_1__hS l_l_originalImageFile!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_this InventoryUploadMediaUtil__uget_logUtil "Saving Original Image: " jr_str l_l_originalImageFile jr_strOf jr_concat l_this "saveFiles()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_originalImageFile jm_createNewFile_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileUtil l_l_byteArray ByteArrayInputStream__new_1 l_l_originalImageFile jm_write_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        UploadMediaSingleton__s_getInstance_0 l_l_uploadMedia!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_uploadMedia l_l_mediaData jm_getName_0 jm_isWriterSupported_1__hS 0 number= not [ t ] [ l_l_uploadMedia l_l_mediaData jm_getName_0 jm_isReaderSupported_1__hS 0 number= not ] if 1 0 ? l_l_isMediaSupported!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Is Image Type: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_mediaData jm_getName_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " supported: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_isMediaSupported jm_appendboolean_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this InventoryUploadMediaUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "saveFiles()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        MediaData__s_getDefault_0 l_l_defaultMediaData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_fileName jm_setFileNames_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isMediaSupported 0 number= not [
            l_l_uploadMedia l_l_mediaData jm_getName_0 MediaTypeData__s_getInstance_0 jgetf_RESIZABLE_MEDIA jm_isWriterMedia_2__hSS l_l_isMediaResizable!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "Is " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_mediaData jm_toString_0 jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer " Image Resize Supported:" jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_uploadMedia l_l_mediaData jm_getName_0 jm_isSupported_1__hS jm_appendboolean_1__hZ drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer " WriterMedia: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_isMediaResizable jm_appendboolean_1__hZ drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this InventoryUploadMediaUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "saveFiles()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_isMediaResizable 0 number= not [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
                        l_this InventoryUploadMediaUtil__uget_logUtil "Saving Small Image: " jr_str l_this InventoryUploadMediaUtil__uget_itemInterface jm_getSmallImage_0 jr_concat l_this "saveFiles()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this InventoryUploadMediaUtil__uget_mediaUtil l_l_originalImageFile l_this InventoryUploadMediaUtil__uget_itemInterface jm_getSmallImage_0 l_l_fullPath l_l_mediaData l_this InventoryUploadMediaUtil__uget_SMALLWIDTH l_this InventoryUploadMediaUtil__uget_SMALLHEIGHT jm_saveImageFile_6__hOSSOII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this InventoryUploadMediaUtil__uget_mediaUtil l_l_originalImageFile l_this InventoryUploadMediaUtil__uget_itemInterface jm_getMediumImage_0 l_l_fullPath l_l_mediaData l_this InventoryUploadMediaUtil__uget_MEDIUMWIDTH l_this InventoryUploadMediaUtil__uget_MEDIUMHEIGHT jm_saveImageFile_6__hOSSOII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this InventoryUploadMediaUtil__uget_mediaUtil l_l_originalImageFile l_this InventoryUploadMediaUtil__uget_itemInterface jm_getLargeImage_0 l_l_fullPath l_l_mediaData l_this InventoryUploadMediaUtil__uget_LARGEWIDTH l_this InventoryUploadMediaUtil__uget_LARGEHEIGHT jm_saveImageFile_6__hOSSOII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_l_mediaData l_l_defaultMediaData jm_isConvertableTo_1__hO l_l_isConvertable!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
                            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_l_stringBuffer "Converting: " jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_defaultMediaData jm_getName_0 jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer " into " jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_mediaData jm_getName_0 jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer " if Convertable is it: " jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_isConvertable jm_appendboolean_1__hZ drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this InventoryUploadMediaUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "saveFiles()" jr_str jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_isConvertable 0 number= not [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
                                l_this InventoryUploadMediaUtil__uget_logUtil "Saving Small Image: " jr_str l_this InventoryUploadMediaUtil__uget_itemInterface jm_getSmallImage_0 jr_concat l_this "saveFiles()" jr_str jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this InventoryUploadMediaUtil__uget_mediaUtil l_l_originalImageFile l_this InventoryUploadMediaUtil__uget_itemInterface jm_getSmallImage_0 l_l_fullPath l_l_defaultMediaData l_this InventoryUploadMediaUtil__uget_SMALLWIDTH l_this InventoryUploadMediaUtil__uget_SMALLHEIGHT jm_saveImageFile_6__hOSSOII drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this InventoryUploadMediaUtil__uget_mediaUtil l_l_originalImageFile l_this InventoryUploadMediaUtil__uget_itemInterface jm_getMediumImage_0 l_l_fullPath l_l_defaultMediaData l_this InventoryUploadMediaUtil__uget_MEDIUMWIDTH l_this InventoryUploadMediaUtil__uget_MEDIUMHEIGHT jm_saveImageFile_6__hOSSOII drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this InventoryUploadMediaUtil__uget_mediaUtil l_l_originalImageFile l_this InventoryUploadMediaUtil__uget_itemInterface jm_getLargeImage_0 l_l_fullPath l_l_defaultMediaData l_this InventoryUploadMediaUtil__uget_LARGEWIDTH l_this InventoryUploadMediaUtil__uget_LARGEHEIGHT jm_saveImageFile_6__hOSSOII drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                        ] [
                            l_this InventoryUploadMediaUtil__uget_itemInterface jm_getSmallImage_0 AbFile__s_createAbFile_1__hS l_l_smallImageFile!
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_l_smallImageFile jm_createNewFile_0 drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_fileUtil l_l_byteArray ByteArrayInputStream__new_1 l_l_smallImageFile jm_write_2__hOO drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this InventoryUploadMediaUtil__uget_itemInterface jm_getMediumImage_0 AbFile__s_createAbFile_1__hS l_l_mediumImageFile!
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_smallImageFile jm_createNewFile_0 drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_fileUtil l_l_byteArray ByteArrayInputStream__new_1 l_l_mediumImageFile jm_write_2__hOO drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this InventoryUploadMediaUtil__uget_itemInterface jm_getSmallImage_0 AbFile__s_createAbFile_1__hS l_l_largeImageFile!
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_largeImageFile jm_createNewFile_0 drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_fileUtil l_l_byteArray ByteArrayInputStream__new_1 l_l_largeImageFile jm_write_2__hOO drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                        ] if
                    ] when
                ] if
            ] when
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this InventoryUploadMediaUtil__uget_logUtil l_l_commonStrings jgetf_END l_this "saveFiles()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this InventoryUploadMediaUtil__uget_itemInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryUploadMediaUtil__m_setFileNames_1__pS ( l_this l_p_fileName -- jres )
    0 :> l_l_fileName!
    0 :> l_l_stringBuffer!
    0 :> l_l_END!
    0 :> l_l_newImageFileName!
    0 :> jret! 0 :> jx!
    l_p_fileName l_l_fileName!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InventoryUploadMediaUtil__uget_itemInterface jm_getId_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer MediaData__s_getDefault_0 jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 l_l_END!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_fileName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InventoryUploadMediaUtil__uget_SMALL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_END jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 l_l_newImageFileName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InventoryUploadMediaUtil__uget_itemInterface l_l_newImageFileName jm_setSmallImage_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_fileName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InventoryUploadMediaUtil__uget_MEDIUM jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_END jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 l_l_newImageFileName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InventoryUploadMediaUtil__uget_itemInterface l_l_newImageFileName jm_setMediumImage_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_fileName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InventoryUploadMediaUtil__uget_LARGE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_END jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 l_l_newImageFileName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InventoryUploadMediaUtil__uget_itemInterface l_l_newImageFileName jm_setLargeImage_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

