! Generated Code Do Not Modify
! jpackage org.allbinary.logic.visual.media
! jclass MediaUtil extends Object
! jfield MediaUtil logUtil
SYMBOL: MediaUtil__sinit 0 MediaUtil__sinit set-global
SYMBOL: MediaUtil__sv_instance 0 MediaUtil__sv_instance set-global
:: MediaUtil__sget_instance ( -- jres )
    MediaUtil__clinit drop
    MediaUtil__sv_instance get-global ;
:: MediaUtil__sset_instance ( l_v -- jres )
    MediaUtil__clinit drop
    l_v MediaUtil__sv_instance set-global
    l_v ;
:: MediaUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MediaUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MediaUtil__sinit set-global
        Object__clinit drop
        MediaUtil__new_0 MediaUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MediaUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MediaUtil__clinit drop
    MediaUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MediaUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MediaUtil__clinit drop
    jcid_MediaUtil jsize_MediaUtil jnew l_this!
    l_this MediaUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MediaUtil__m_saveImageFile_6__pOSSOII ( l_this l_p_originalImageFile l_p_newImageFileName l_p_category l_p_mediaData l_p_newWidth l_p_newHeight -- jres )
    0 :> l_l_originalImageFile!
    0 :> l_l_newImageFileName!
    0 :> l_l_category!
    0 :> l_l_mediaData!
    0 :> l_l_newWidth!
    0 :> l_l_newHeight!
    0 :> l_l_bufferedImage!
    0 :> l_l_hashMap!
    0 :> l_l_imageFile!
    0 :> l_l_imageUtil!
    0 :> l_l_newBufferedImage!
    0 :> l_l_isWritten!
    0 :> l_l_commonLabels!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_originalImageFile l_l_originalImageFile!
    l_p_newImageFileName l_l_newImageFileName!
    l_p_category l_l_category!
    l_p_mediaData l_l_mediaData!
    l_p_newWidth l_l_newWidth!
    l_p_newHeight l_l_newHeight!
    l_l_originalImageFile 0 number= [ t ] [ l_l_originalImageFile jm_isFile_0 0 number= not not ] if [
        "Original Image File Does Not Exist." jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_originalImageFile ImageIOUtil__s_read_1__hO l_l_bufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImage 0 number= [
            "Unable to find ImageReader for this file." jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this l_l_bufferedImage jm_getImageBufferPropertyHashMap_1__hO l_l_hashMap!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this MediaUtil__uget_logUtil "Image Properties: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "saveImageFile()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_category l_l_newImageFileName jr_concat AbFile__s_createAbFile_1__hS l_l_imageFile!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageFile jm_createNewFile_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ImageUtil__s_getInstance_0 l_l_imageUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageUtil l_l_bufferedImage l_l_newWidth l_l_newHeight jm_createBufferedImageForSave_3__hOII l_l_newBufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newBufferedImage l_l_mediaData jm_getName_0 l_l_imageFile ImageIOUtil__s_write_3__hOSO l_l_isWritten!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isWritten 0 number= not not [
            "Unable to write." jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            CommonLabels__s_getInstance_0 l_l_commonLabels!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "Get Path: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_originalImageFile jm_getPath_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}NewImageFileName: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_newImageFileName jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}Category: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_category jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}Save File Type: " jr_str jm_append_1__hS drop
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
                l_l_stringBuffer "\u{a}New" jr_str jm_append_1__hS l_l_commonLabels jgetf_WIDTH_LABEL jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_newWidth jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}New" jr_str jm_append_1__hS l_l_commonLabels jgetf_HEIGHT_LABEL jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_newHeight jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}File Length: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_originalImageFile jm_length_0 jm_appendlong_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}New File Length: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_imageFile jm_length_0 jm_appendlong_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this MediaUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "saveImageFile()" jr_str jm_putF_3__hSOS drop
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
:: MediaUtil__s_getImageBufferPropertyHashMap_1__pO ( l_p_bufferedImage -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_hashMap!
    0 :> l_l_propertyStringArray!
    0 :> l_l_index!
    f :> l_jfirst_N73765!
    0 :> l_l_propertyObject!
    0 :> jret! 0 :> jx!
    MediaUtil__clinit drop
    l_p_bufferedImage l_l_bufferedImage!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_bufferedImage jm_getPropertyNames_0 l_l_propertyStringArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_propertyStringArray 0 number= not [
            0 l_l_index!
            t l_jfirst_N73765!
            [
                l_jfirst_N73765 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N73765!
                l_l_index l_l_propertyStringArray jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_bufferedImage l_l_propertyStringArray l_l_index jr_aget jm_getProperty_1__hS l_l_propertyObject!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_hashMap l_l_propertyStringArray l_l_index jr_aget l_l_propertyObject jm_toString_0 jm_put_2__hSS drop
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
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

