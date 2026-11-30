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
! jpackage org.allbinary.media.image.comparison.motion
! jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
! jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
SYMBOL: MotionRectanglesImageInputOutput__sinit 0 MotionRectanglesImageInputOutput__sinit set-global
:: MotionRectanglesImageInputOutput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionRectanglesImageInputOutput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionRectanglesImageInputOutput__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesImageInputOutput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MotionRectanglesImageInputOutput__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesImageInputOutput__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionRectanglesImageInputOutput__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesImageInputOutput__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionRectanglesImageInputOutput__clinit drop
    jcid_MotionRectanglesImageInputOutput jsize_MotionRectanglesImageInputOutput jnew l_this!
    l_this MotionRectanglesImageInputOutput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesImageInputOutput__m_save_1__pO ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> l_l_commonStrings!
    0 :> l_l_motionRectanglesResultsFrameCacheable!
    0 :> l_l_motionRectangles!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        AllMotionRectanglesResultsCacheSingleton__s_getInstance_0 l_l_frame jm_get_1__hO l_l_motionRectanglesResultsFrameCacheable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_motionRectanglesResultsFrameCacheable 0 number= not [
            l_l_motionRectanglesResultsFrameCacheable jm_getMotionRectangles_0 l_l_motionRectangles!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_motionRectangles l_l_frame jm_save_2__hOO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 l_l_frame jm_get_1__hO l_l_motionRectanglesResultsFrameCacheable!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_motionRectanglesResultsFrameCacheable jm_getMotionRectangles_0 l_l_motionRectangles!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_motionRectangles l_l_frame jm_save_2__hOO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0 l_l_frame jm_get_1__hO l_l_motionRectanglesResultsFrameCacheable!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_motionRectanglesResultsFrameCacheable jm_getMotionRectangles_0 l_l_motionRectangles!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_motionRectangles l_l_frame jm_save_2__hOO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this MotionRectanglesImageInputOutput__uget_logUtil "No Motion Rectangle Results for Frame: " jr_str l_l_frame jr_strOf jr_concat l_this l_l_commonStrings jgetf_SAVE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesImageInputOutput__m_save_2__pOO ( l_this l_p_motionRectangles l_p_frame -- jres )
    0 :> l_l_motionRectangles!
    0 :> l_l_frame!
    0 :> l_l_commonStrings!
    0 :> l_l_filePathStringBuffer!
    0 :> l_l_filePathStringBuffer1!
    0 :> l_l_filePathStringBuffer2!
    0 :> l_l_filePathStringBuffer3!
    0 :> l_l_bufferedImageCacheables!
    0 :> l_l_imageComparisonInfo!
    0 :> l_l_originalBufferedImage!
    0 :> l_l_bufferedImageInfo!
    0 :> l_l_poolInterface!
    0 :> l_l_index!
    f :> l_jfirst_N72815!
    0 :> l_l_bufferedImageGraphicsArray!
    f :> l_jfirst_N73216!
    0 :> l_l_rectangelList!
    0 :> l_l_size!
    0 :> l_l_index2!
    f :> l_jfirst_N73454!
    0 :> l_l_motionRectangle!
    0 :> l_l_rectangle!
    f :> l_jfirst_N73571!
    0 :> l_l_imagePersistanceUtil!
    0 :> jret! 0 :> jx!
    l_p_motionRectangles l_l_motionRectangles!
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
        l_l_filePathStringBuffer "_" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer l_l_motionRectangles jm_getName_0 jm_append_1__hS drop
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
        StringMaker__new_0 l_l_filePathStringBuffer3!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer3 l_l_filePathStringBuffer jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer3 MediaDataFactory__s_getInstance_0 jgetf_JPG jm_getExtension_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MotionRectanglesImageInputOutput__uget_logUtil "Motion Image File Path 1: " jr_str l_l_filePathStringBuffer1 jm_toString_0 jr_concat l_this l_l_commonStrings jgetf_SAVE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MotionRectanglesImageInputOutput__uget_logUtil "Motion Image File Path 2: " jr_str l_l_filePathStringBuffer2 jm_toString_0 jr_concat l_this l_l_commonStrings jgetf_SAVE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MotionRectanglesImageInputOutput__uget_logUtil "Motion Image File Path 2: " jr_str l_l_filePathStringBuffer3 jm_toString_0 jr_concat l_this l_l_commonStrings jgetf_SAVE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES jr_newArray l_l_bufferedImageCacheables!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_motionRectangles jm_getImageComparisonResult_0 l_l_imageComparisonInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageComparisonInfo jm_getBufferedImages_0 0 jr_aget l_l_originalBufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageComparisonInfo jgetf_imageWidth l_l_imageComparisonInfo jgetf_imageHeight l_l_originalBufferedImage jm_getType_0 BufferedImageInfoFactory__s_getInstance_3__hIIU l_l_bufferedImageInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BufferedImagePoolSingleton__s_getInstance_0 l_l_poolInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N72815!
        [
            l_jfirst_N72815 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72815!
            l_l_index l_this MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_bufferedImageCacheables l_l_index l_l_poolInterface l_l_bufferedImageInfo jm_remove_1__hO jr_aset drop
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
        l_l_bufferedImageCacheables 0 jr_aget jm_getBufferedImage_0 l_l_imageComparisonInfo jm_getBufferedImages_0 1 jr_aget jm_getData_0 jm_setData_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES 1 > [
            l_l_bufferedImageCacheables 1 jr_aget jm_getBufferedImage_0 l_l_imageComparisonInfo jm_getBufferedImages_0 1 jr_aget jm_getData_0 jm_setData_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 l_l_bufferedImageGraphicsArray!
        l_this MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES jr_newArray l_l_bufferedImageGraphicsArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N73216!
        [
            l_jfirst_N73216 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73216!
            l_l_index l_this MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_bufferedImageGraphicsArray l_l_index l_l_bufferedImageCacheables l_l_index jr_aget jm_getBufferedImage_0 jm_getGraphics_0 jr_aset drop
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
        l_l_motionRectangles jm_getVector_0 l_l_rectangelList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rectangelList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index2!
        t l_jfirst_N73454!
        [
            l_jfirst_N73454 not [
                l_l_index2 1 + ji l_l_index2!
            ] when
            f l_jfirst_N73454!
            l_l_index2 l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_rectangelList l_l_index2 jm_get_1__hI l_l_motionRectangle!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_motionRectangle jm_getRectangle_0 l_l_rectangle!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N73571!
                [
                    l_jfirst_N73571 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N73571!
                    l_l_index l_this MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_bufferedImageGraphicsArray l_l_index jr_aget Color__sget_ORANGE jm_setColor_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_bufferedImageGraphicsArray l_l_index jr_aget l_l_rectangle jgetf_x l_l_rectangle jgetf_y l_l_rectangle jgetf_width l_l_rectangle jgetf_height jm_drawRect_4__hIIII drop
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
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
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
        l_this MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES 1 > [
            l_l_imagePersistanceUtil l_l_filePathStringBuffer1 jm_toString_0 l_l_bufferedImageCacheables 1 jr_aget jm_getBufferedImage_0 jm_saveWithImageIO_2__hSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_imagePersistanceUtil l_l_filePathStringBuffer2 jm_toString_0 l_l_bufferedImageCacheables 0 jr_aget jm_getBufferedImage_0 jm_saveWithImageIO_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES 2 > [
            l_l_imagePersistanceUtil l_l_filePathStringBuffer3 jm_toString_0 l_l_bufferedImageCacheables 2 jr_aget jm_getBufferedImage_0 jm_saveWithImageIO_2__hSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

