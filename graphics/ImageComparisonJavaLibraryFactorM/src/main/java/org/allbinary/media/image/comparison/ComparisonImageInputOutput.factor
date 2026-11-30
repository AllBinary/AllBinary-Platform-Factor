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
! jpackage org.allbinary.media.image.comparison
! jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
! jfield ComparisonImageInputOutput logUtil
SYMBOL: ComparisonImageInputOutput__sinit 0 ComparisonImageInputOutput__sinit set-global
SYMBOL: ComparisonImageInputOutput__sv_ROOT_NAME 0 ComparisonImageInputOutput__sv_ROOT_NAME set-global
:: ComparisonImageInputOutput__sget_ROOT_NAME ( -- jres )
    ComparisonImageInputOutput__clinit drop
    ComparisonImageInputOutput__sv_ROOT_NAME get-global ;
:: ComparisonImageInputOutput__sset_ROOT_NAME ( l_v -- jres )
    ComparisonImageInputOutput__clinit drop
    l_v ComparisonImageInputOutput__sv_ROOT_NAME set-global
    l_v ;
:: ComparisonImageInputOutput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ComparisonImageInputOutput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ComparisonImageInputOutput__sinit set-global
        Object__clinit drop
        "_Changed_" jr_str ComparisonImageInputOutput__sv_ROOT_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ComparisonImageInputOutput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ComparisonImageInputOutput__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ComparisonImageInputOutput__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ComparisonImageInputOutput__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ComparisonImageInputOutput__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ComparisonImageInputOutput__clinit drop
    jcid_ComparisonImageInputOutput jsize_ComparisonImageInputOutput jnew l_this!
    l_this ComparisonImageInputOutput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ComparisonImageInputOutput__m_save_1__pO ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> l_l_commonStrings!
    0 :> l_l_imageComparisonResultFrameCacheable!
    0 :> l_l_imageComparisonResult!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_frame 0 > [
            ImageComparisonResultCacheSingleton__s_getInstance_0 l_l_frame jm_get_1__hO l_l_imageComparisonResultFrameCacheable!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_imageComparisonResultFrameCacheable 0 number= not [
                    l_l_imageComparisonResultFrameCacheable jm_getImageComparisonResult_0 l_l_imageComparisonResult!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_imageComparisonResult l_l_imageComparisonResultFrameCacheable jm_getFrame_0 jm_save_2__hOU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_this ComparisonImageInputOutput__uget_logUtil "Comparison Results Not Available for Output: " jr_str l_l_frame jr_strOf jr_concat l_this l_l_commonStrings jgetf_SAVE jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
        ] [
            l_this ComparisonImageInputOutput__uget_logUtil "No Comparison Results: for first frame: " jr_str l_l_frame jr_strOf jr_concat l_this l_l_commonStrings jgetf_SAVE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ComparisonImageInputOutput__m_save_2__pOO ( l_this l_p_imageComparisonResult l_p_frame -- jres )
    0 :> l_l_imageComparisonResult!
    0 :> l_l_frame!
    0 :> l_l_commonStrings!
    0 :> l_l_filePathStringBuffer!
    0 :> l_l_filePathStringBuffer1!
    0 :> l_l_filePath1!
    0 :> l_l_filePathStringBuffer2!
    0 :> l_l_filePath2!
    0 :> l_l_bufferedImageCacheables!
    0 :> l_l_bufferedImageArray!
    0 :> l_l_imagePersistanceUtil!
    0 :> jret! 0 :> jx!
    l_p_imageComparisonResult l_l_imageComparisonResult!
    l_p_frame l_l_frame!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_filePathStringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer ImageOutputData__sget_SAVE_PATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer l_l_frame jm_toString_0 LongUtil__s_fillIn_1__hS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer ComparisonImageInputOutput__sget_ROOT_NAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_filePathStringBuffer1!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer1 l_l_filePathStringBuffer jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer1 "_1" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer1 MediaDataFactory__s_getInstance_0 jgetf_JPG jm_getExtension_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer1 jm_toString_0 l_l_filePath1!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_filePathStringBuffer2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer2 l_l_filePathStringBuffer jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer2 "_2" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer2 MediaDataFactory__s_getInstance_0 jgetf_JPG jm_getExtension_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer2 jm_toString_0 l_l_filePath2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageComparisonResult ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO l_l_bufferedImageCacheables!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ComparisonImageInputOutput__uget_logUtil "Comparison Image File Path 1: " jr_str l_l_filePath1 jr_concat l_this l_l_commonStrings jgetf_SAVE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ComparisonImageInputOutput__uget_logUtil "Comparison Image File Path 2: " jr_str l_l_filePath2 jr_concat l_this l_l_commonStrings jgetf_SAVE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        2 jr_newArray l_l_bufferedImageArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImageArray 0 l_l_bufferedImageCacheables 0 jr_aget jm_getBufferedImage_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImageArray 1 l_l_bufferedImageCacheables 1 jr_aget jm_getBufferedImage_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ImagePersistanceUtil__s_getInstance_0 l_l_imagePersistanceUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imagePersistanceUtil l_l_filePath1 l_l_bufferedImageArray 0 jr_aget jm_saveWithImageIO_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imagePersistanceUtil l_l_filePath2 l_l_bufferedImageArray 1 jr_aget jm_saveWithImageIO_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

