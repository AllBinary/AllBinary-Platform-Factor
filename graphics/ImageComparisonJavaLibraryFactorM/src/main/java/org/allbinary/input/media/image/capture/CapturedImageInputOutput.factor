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
! jpackage org.allbinary.input.media.image.capture
! jclass CapturedImageInputOutput extends Object implements ImageIOInterface
! jfield CapturedImageInputOutput logUtil
SYMBOL: CapturedImageInputOutput__sinit 0 CapturedImageInputOutput__sinit set-global
:: CapturedImageInputOutput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CapturedImageInputOutput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CapturedImageInputOutput__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CapturedImageInputOutput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CapturedImageInputOutput__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CapturedImageInputOutput__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CapturedImageInputOutput__initFields jret! 1 jx!
    ] when
    jret ;
:: CapturedImageInputOutput__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CapturedImageInputOutput__clinit drop
    jcid_CapturedImageInputOutput jsize_CapturedImageInputOutput jnew l_this!
    l_this CapturedImageInputOutput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CapturedImageInputOutput__m_save_1__pO ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> l_l_commonStrings!
    0 :> l_l_capturedBufferedImageCacheable!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CapturedBufferedImagesCacheSingleton__s_getInstance_0 l_l_frame jm_get_1__hO l_l_capturedBufferedImageCacheable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CapturedImageInputOutput__uget_logUtil "Saving: " jr_str l_l_capturedBufferedImageCacheable jm_toString_0 jr_concat l_this l_l_commonStrings jgetf_SAVE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_capturedBufferedImageCacheable jm_getBufferedImage_0 l_l_frame jm_save_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CapturedImageInputOutput__m_save_2__pOO ( l_this l_p_bufferedImage l_p_frame -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_frame!
    0 :> l_l_commonStrings!
    0 :> l_l_imageUtil!
    0 :> l_l_filePathStringBuffer!
    0 :> l_l_filePath!
    0 :> l_l_imagePersistanceUtil!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_frame l_l_frame!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ImageUtil__s_getInstance_0 l_l_imageUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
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
        l_l_filePathStringBuffer MediaDataFactory__s_getInstance_0 jgetf_JPG jm_getExtension_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer jm_toString_0 l_l_filePath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CapturedImageInputOutput__uget_logUtil "Image File Path: " jr_str l_l_filePath jr_concat l_l_imageUtil l_l_bufferedImage jm_toString_1__hO jr_concat l_this l_l_commonStrings jgetf_SAVE jm_putF_3__hSOS drop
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
        l_l_imagePersistanceUtil l_l_filePath l_l_bufferedImage jm_saveWithImageIO_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

