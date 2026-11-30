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
! jpackage org.allbinary.logic.communication.http.file.upload.media
! jclass UploadMediaSingleton extends Object
! jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
SYMBOL: UploadMediaSingleton__sinit 0 UploadMediaSingleton__sinit set-global
SYMBOL: UploadMediaSingleton__sv_uploadMedia 0 UploadMediaSingleton__sv_uploadMedia set-global
:: UploadMediaSingleton__sget_uploadMedia ( -- jres )
    UploadMediaSingleton__clinit drop
    UploadMediaSingleton__sv_uploadMedia get-global ;
:: UploadMediaSingleton__sset_uploadMedia ( l_v -- jres )
    UploadMediaSingleton__clinit drop
    l_v UploadMediaSingleton__sv_uploadMedia set-global
    l_v ;
:: UploadMediaSingleton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UploadMediaSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UploadMediaSingleton__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UploadMediaSingleton__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UploadMediaSingleton__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 UploadMediaSingleton__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UploadMediaSingleton__init_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_set!
    0 :> l_l_mediaDataNameArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70017!
    0 :> l_l_mediaDataName!
    0 :> l_l_mediaData!
    0 :> l_l_mediaIOUtil!
    0 :> l_l_RESIZABLE_MEDIA!
    0 :> l_l_readerFileTypes!
    f :> l_jfirst_N70423!
    0 :> l_l_writerFileTypes!
    f :> l_jfirst_N70611!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UploadMediaSingleton__initFields drop
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 UploadMediaSingleton__uset_readerFileTypesHashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 UploadMediaSingleton__uset_writerFileTypesHashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        MediaData__s_toHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jm_keySet_0 l_l_set!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_set jm_toArray_0 l_l_mediaDataNameArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_mediaDataNameArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N70017!
        [
            l_jfirst_N70017 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70017!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_mediaDataNameArray l_l_index jr_aget l_l_mediaDataName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap l_l_mediaDataName jm_get_1__hS l_l_mediaData!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this UploadMediaSingleton__uget_readerFileTypesHashMap l_l_mediaData jm_getName_0 l_l_mediaData jm_getType_0 jm_put_2__hSS drop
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
    jx 0 = [
        MediaIOUtil__s_getInstance_0 l_l_mediaIOUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        MediaTypeData__s_getInstance_0 jgetf_RESIZABLE_MEDIA l_l_RESIZABLE_MEDIA!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_mediaIOUtil jm_getReaderFormatNames_0 l_l_readerFileTypes!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70423!
        [
            l_jfirst_N70423 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70423!
            l_l_index l_l_readerFileTypes jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_this UploadMediaSingleton__uget_readerFileTypesHashMap l_l_readerFileTypes l_l_index jr_aget l_l_RESIZABLE_MEDIA jm_put_2__hSS drop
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
    jx 0 = [
        l_l_mediaIOUtil jm_getWriterFormatNames_0 l_l_writerFileTypes!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70611!
        [
            l_jfirst_N70611 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70611!
            l_l_index l_l_writerFileTypes jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_this UploadMediaSingleton__uget_writerFileTypesHashMap l_l_writerFileTypes l_l_index jr_aget l_l_RESIZABLE_MEDIA jm_put_2__hSS drop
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
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Supported Media Readers: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this UploadMediaSingleton__uget_readerFileTypesHashMap jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " Writers: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this UploadMediaSingleton__uget_writerFileTypesHashMap jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this UploadMediaSingleton__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this UploadMediaSingleton__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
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
:: UploadMediaSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UploadMediaSingleton__clinit drop
    jcid_UploadMediaSingleton jsize_UploadMediaSingleton jnew l_this!
    l_this UploadMediaSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UploadMediaSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UploadMediaSingleton__clinit drop
    UploadMediaSingleton__sget_uploadMedia 0 number= [
        UploadMediaSingleton__new_0 UploadMediaSingleton__sset_uploadMedia drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        UploadMediaSingleton__sget_uploadMedia jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UploadMediaSingleton__m_isReaderSupported_1__pS ( l_this l_p_mediaFileType -- jres )
    0 :> l_l_mediaFileType!
    0 :> jret! 0 :> jx!
    l_p_mediaFileType l_l_mediaFileType!
    l_this UploadMediaSingleton__uget_readerFileTypesHashMap l_l_mediaFileType jm_containsKey_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UploadMediaSingleton__m_isWriterSupported_1__pS ( l_this l_p_mediaFileType -- jres )
    0 :> l_l_mediaFileType!
    0 :> jret! 0 :> jx!
    l_p_mediaFileType l_l_mediaFileType!
    l_this UploadMediaSingleton__uget_readerFileTypesHashMap l_l_mediaFileType jm_containsKey_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UploadMediaSingleton__m_isSupported_1__pS ( l_this l_p_mediaFileType -- jres )
    0 :> l_l_mediaFileType!
    0 :> jret! 0 :> jx!
    l_p_mediaFileType l_l_mediaFileType!
    l_this l_l_mediaFileType jm_isReaderSupported_1__hS 0 number= not [ l_this l_l_mediaFileType jm_isWriterSupported_1__hS 0 number= not ] [ f ] if 1 0 ? jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UploadMediaSingleton__m_isMedia_2__pSS ( l_this l_p_mediaFileType l_p_aMediaType -- jres )
    0 :> l_l_mediaFileType!
    0 :> l_l_aMediaType!
    0 :> jret! 0 :> jx!
    l_p_mediaFileType l_l_mediaFileType!
    l_p_aMediaType l_l_aMediaType!
    l_this l_l_mediaFileType l_l_aMediaType jm_isReaderMedia_2__hSS 0 number= not [ l_this l_l_mediaFileType l_l_aMediaType jm_isWriterMedia_2__hSS 0 number= not ] [ f ] if 1 0 ? jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UploadMediaSingleton__m_isReaderMedia_2__pSS ( l_this l_p_mediaFileType l_p_aMediaType -- jres )
    0 :> l_l_mediaFileType!
    0 :> l_l_aMediaType!
    0 :> jret! 0 :> jx!
    l_p_mediaFileType l_l_mediaFileType!
    l_p_aMediaType l_l_aMediaType!
    l_this l_l_mediaFileType l_l_aMediaType l_this UploadMediaSingleton__uget_readerFileTypesHashMap jm_isMedia_3__hSSO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UploadMediaSingleton__m_isWriterMedia_2__pSS ( l_this l_p_mediaFileType l_p_aMediaType -- jres )
    0 :> l_l_mediaFileType!
    0 :> l_l_aMediaType!
    0 :> jret! 0 :> jx!
    l_p_mediaFileType l_l_mediaFileType!
    l_p_aMediaType l_l_aMediaType!
    l_this l_l_mediaFileType l_l_aMediaType l_this UploadMediaSingleton__uget_writerFileTypesHashMap jm_isMedia_3__hSSO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UploadMediaSingleton__m_isMedia_3__pSSO ( l_this l_p_mediaFileType l_p_aMediaType l_p_hashMap -- jres )
    0 :> l_l_mediaFileType!
    0 :> l_l_aMediaType!
    0 :> l_l_hashMap!
    0 :> l_l_mediaType!
    0 :> jret! 0 :> jx!
    l_p_mediaFileType l_l_mediaFileType!
    l_p_aMediaType l_l_aMediaType!
    l_p_hashMap l_l_hashMap!
    l_l_hashMap l_l_mediaFileType jm_containsKey_1__hS 0 number= not [
        l_l_hashMap l_l_mediaFileType jm_get_1__hS l_l_mediaType!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_mediaType l_l_aMediaType jm_compareTo_1__hS 0 number= [
                1 jret! 1 jx!
            ] [
                0 jret! 1 jx!
            ] if
        ] when
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

