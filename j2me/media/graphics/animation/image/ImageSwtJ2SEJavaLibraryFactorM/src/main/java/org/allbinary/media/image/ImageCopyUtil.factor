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
! jpackage org.allbinary.media.image
! jclass ImageCopyUtil extends Object
! jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
SYMBOL: ImageCopyUtil__sinit 0 ImageCopyUtil__sinit set-global
SYMBOL: ImageCopyUtil__sv_instance 0 ImageCopyUtil__sv_instance set-global
:: ImageCopyUtil__sget_instance ( -- jres )
    ImageCopyUtil__clinit drop
    ImageCopyUtil__sv_instance get-global ;
:: ImageCopyUtil__sset_instance ( l_v -- jres )
    ImageCopyUtil__clinit drop
    l_v ImageCopyUtil__sv_instance set-global
    l_v ;
:: ImageCopyUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCopyUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageCopyUtil__sinit set-global
        Object__clinit drop
        ImageCopyUtil__new_0 ImageCopyUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageCopyUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ImageCopyUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameFeatureFactory__s_getInstance_0 ImageCopyUtil__uset_gameFeatureFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Features__s_getInstance_0 ImageCopyUtil__uset_features drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLFeatureFactory__s_getInstance_0 ImageCopyUtil__uset_openGLFeatureFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLUtil__s_getInstance_0 ImageCopyUtil__uset_openGLUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESImageExclusionUtil__s_getInstance_0 ImageCopyUtil__uset_openGLESImageExclusionUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SWT should not copy images after initial loading as the alpha is not honored" jr_str ImageCopyUtil__uset_NO_COPY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Unable to scale image without dimensions" jr_str ImageCopyUtil__uset_UNABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "about_" jr_str ImageCopyUtil__uset_INFORMATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "leaderboard" jr_str ImageCopyUtil__uset_LEADERBOARD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCopyUtil__clinit drop
    ImageCopyUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageCopyUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageCopyUtil__clinit drop
    jcid_ImageCopyUtil jsize_ImageCopyUtil jnew l_this!
    l_this ImageCopyUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__m_createImageForRotation_1__pO__xImage ( l_this l_p_originalImage -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_this ImageCopyUtil__uget_features l_this ImageCopyUtil__uget_openGLFeatureFactory jgetf_OPENGL jm_isFeature_1__hU 0 number= not [
        l_l_originalImage l_l_image!
        l_this ImageCopyUtil__uget_openGLUtil l_l_image SwtOpenGLESImageBridge__s_addImage_2__hOO l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_image jret! 1 jx!
        ] when
    ] [
        l_this l_l_originalImage jm_createImage_1__hO__xImage jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__m_createImage_1__pO__xImage ( l_this l_p_originalImage -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_originalImage2!
    0 :> l_l_openGLESImage!
    0 :> l_l_image!
    0 :> l_l_originalMutableImage!
    0 :> l_l_originalImmutableImage!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_this ImageCopyUtil__uget_features l_this ImageCopyUtil__uget_gameFeatureFactory jgetf_POST_IMAGE_LOADING_MODIFICATION jm_isFeature_1__hU 0 number= not not [
        l_this ImageCopyUtil__uget_logUtil l_this ImageCopyUtil__uget_NO_COPY l_this l_this ImageCopyUtil__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_originalImage jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_originalImage l_l_originalImage2!
        l_this ImageCopyUtil__uget_features l_this ImageCopyUtil__uget_openGLFeatureFactory jgetf_OPENGL jm_isFeature_1__hU 0 number= not [
            l_l_originalImage jm_getType_0 OpenGLESImage__sget_TYPE >= [
                l_l_originalImage SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage l_l_openGLESImage!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_openGLESImage SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage l_l_originalImage2!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 l_l_image!
        l_l_originalImage2 jm_isMutable_0 0 number= not [
            l_l_originalImage2 l_l_originalMutableImage!
            l_l_originalMutableImage jgetf_image jm_getImageData_0 SwtDeviceComponent__s_createImage_1__hU SwtMutableImage__new_b_1 l_l_image!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_originalImage2 l_l_originalImmutableImage!
            l_l_originalImmutableImage jgetf_image jm_getImageData_0 SwtDeviceComponent__s_createImage_1__hU SwtMutableImage__new_b_1 l_l_image!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this ImageCopyUtil__uget_openGLUtil l_l_image SwtOpenGLESImageBridge__s_addImage_2__hOO l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean ( l_this l_p_originalImage l_p_width l_p_height l_p_mutable -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_mutable!
    0 :> l_l_originalImage2!
    0 :> l_l_openGLESImage!
    0 :> l_l_image!
    0 :> l_l_originalMutableImage!
    0 :> l_l_imageData2!
    0 :> l_l_imageData!
    0 :> l_l_originalImmutableImage!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_mutable l_l_mutable!
    l_l_originalImage l_l_originalImage2!
    l_this ImageCopyUtil__uget_features l_this ImageCopyUtil__uget_gameFeatureFactory jgetf_POST_IMAGE_LOADING_MODIFICATION jm_isFeature_1__hU 0 number= not not [
        l_this ImageCopyUtil__uget_logUtil l_this ImageCopyUtil__uget_NO_COPY l_this l_this ImageCopyUtil__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_originalImage jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageCopyUtil__uget_features l_this ImageCopyUtil__uget_openGLFeatureFactory jgetf_OPENGL jm_isFeature_1__hU 0 number= not [
            l_this ImageCopyUtil__uget_openGLESImageExclusionUtil l_l_originalImage SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO 0 number= not [
                l_this l_l_originalImage l_l_width l_l_height l_l_mutable jm_createImage2_4__hOIIZ__xImage_int_int_boolean jret! 1 jx!
            ] when
            jx 0 = [
                l_l_originalImage jm_getType_0 OpenGLESImage__sget_TYPE >= [
                    l_l_originalImage SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage l_l_openGLESImage!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_openGLESImage SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage l_l_originalImage2!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 l_l_image!
        l_l_originalImage2 jm_isMutable_0 0 number= not [ l_l_mutable 0 number= not ] [ f ] if [
            l_l_originalImage2 l_l_originalMutableImage!
            l_l_originalMutableImage jm_getImage_0 0 number= not [
                l_l_originalMutableImage jgetf_image jm_getImageData_0 l_l_imageData2!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_imageData2 l_l_width l_l_height jm_scaledTo_2__hII l_l_imageData!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_imageData SwtDeviceComponent__s_createImage_1__hO__xImageData SwtMutableImage__new_b_1 l_l_image!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_l_originalMutableImage jm_getName_0 l_l_originalMutableImage PostLoadSwtMutableImageProcessor__new_1 SwtMutableImage__new_2 l_l_image!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] [
            l_l_originalImage2 l_l_originalImmutableImage!
            l_l_originalImmutableImage jm_getImage_0 0 number= not [
                l_l_originalImmutableImage jgetf_image jm_getImageData_0 l_l_imageData2!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_width 0 > [ l_l_height 0 > ] [ f ] if [
                        l_l_imageData2 l_l_width l_l_height jm_scaledTo_2__hII l_l_imageData!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_l_originalImage jm_getName_0 l_l_imageData SwtDeviceComponent__s_createImage_1__hO__xImageData SwtImmutableImage__new_b_2 l_l_image!
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] [
                        l_this ImageCopyUtil__uget_logUtil l_this ImageCopyUtil__uget_UNABLE l_this l_this ImageCopyUtil__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_l_originalImmutableImage jm_getName_0 l_l_originalImmutableImage PostLoadSwtImmutableImageProcessor__new_1 SwtImmutableImage__new_2 l_l_image!
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] if
                ] when
            ] [
                l_l_originalImmutableImage jm_getName_0 l_l_originalImmutableImage PostLoadSwtImmutableImageProcessor__new_1 SwtImmutableImage__new_2 l_l_image!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        l_this ImageCopyUtil__uget_openGLUtil l_l_image SwtOpenGLESImageBridge__s_addImage_2__hOO l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean ( l_this l_p_originalImage l_p_width l_p_height l_p_mutable -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_mutable!
    0 :> l_l_originalImage2!
    0 :> l_l_image!
    0 :> l_l_displayInfoSingleton!
    0 :> l_l_openGLESImage!
    0 :> l_l_openGLESImageProperties!
    0 :> l_l_openGLWidth!
    0 :> l_l_openGLHeight!
    0 :> l_l_openGLESDeviceImageTranslate!
    0 :> l_l_originalMutableImage!
    0 :> l_l_imageData2!
    0 :> l_l_imageData!
    0 :> l_l_originalImmutableImage!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_mutable l_l_mutable!
    l_l_originalImage l_l_originalImage2!
    l_this ImageCopyUtil__uget_features l_this ImageCopyUtil__uget_gameFeatureFactory jgetf_POST_IMAGE_LOADING_MODIFICATION jm_isFeature_1__hU 0 number= not not [
        l_this ImageCopyUtil__uget_logUtil l_this ImageCopyUtil__uget_NO_COPY l_this l_this ImageCopyUtil__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_originalImage jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_image!
        l_this ImageCopyUtil__uget_features l_this ImageCopyUtil__uget_openGLFeatureFactory jgetf_OPENGL jm_isFeature_1__hU 0 number= not [
            DisplayInfoSingleton__s_getInstance_0 l_l_displayInfoSingleton!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_originalImage jm_getType_0 OpenGLESImage__sget_TYPE >= [
                    l_l_originalImage SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage l_l_openGLESImage!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_openGLESImage jgetf_openGLESImageProperties l_l_openGLESImageProperties!
                        l_l_openGLESImage jgetf_openGLBitmap jm_getWidth_0 l_l_openGLWidth!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_openGLESImage jgetf_openGLBitmap jm_getHeight_0 l_l_openGLHeight!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_openGLESImageProperties l_l_width >float jd2f l_l_openGLWidth >float jd2f /f jd2f jsetf_scaleX2 drop
                        l_l_openGLESImageProperties l_l_openGLESImageProperties jgetf_scaleX2 jsetf_scaleX drop
                        l_l_openGLESImageProperties l_l_height >float jd2f l_l_openGLHeight >float jd2f /f jd2f jsetf_scaleY2 drop
                        l_l_openGLESImageProperties l_l_openGLESImageProperties jgetf_scaleY2 jsetf_scaleY drop
                        l_l_openGLESImageProperties l_l_openGLESImageProperties jgetf_scaleX 0.75 * jd2f jsetf_scaleX drop
                        l_l_openGLESImageProperties l_l_openGLESImageProperties jgetf_scaleY 0.75 * jd2f jsetf_scaleY drop
                        l_l_originalImage jm_getHeight_0 2 jirem 0 number= not [
                            l_l_openGLESImageProperties l_l_openGLESImageProperties jgetf_scaleX2 1.0 l_l_openGLWidth >float jd2f /f jd2f + jd2f jsetf_scaleX2 drop
                            l_l_openGLESImageProperties l_l_openGLESImageProperties jgetf_scaleY2 1.0 l_l_openGLHeight >float jd2f /f jd2f + jd2f jsetf_scaleY2 drop
                        ] when
                        l_l_openGLESImage SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage l_l_image!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_l_originalImage l_l_image!
                    l_this ImageCopyUtil__uget_openGLUtil l_l_image SwtOpenGLESImageBridge__s_addImage_2__hOO SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU__xImage l_l_openGLESImage!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_openGLESImage jgetf_openGLESImageProperties l_l_openGLESImageProperties!
                        l_l_openGLESImageProperties l_l_width >float jd2f l_l_openGLESImage jm_getWidth_0 >float jd2f /f jd2f jsetf_scaleX2 drop
                        l_l_openGLESImageProperties l_l_openGLESImageProperties jgetf_scaleX2 jsetf_scaleX drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_openGLESImageProperties l_l_height >float jd2f l_l_openGLESImage jm_getHeight_0 >float jd2f /f jd2f jsetf_scaleY2 drop
                        l_l_openGLESImageProperties l_l_openGLESImageProperties jgetf_scaleY2 jsetf_scaleY drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_image jm_getName_0 l_this ImageCopyUtil__uget_INFORMATION jm_startsWith_1__hS 0 number= not [
                            l_l_openGLESImage OpenGLESDeviceImageTranslate__new_0 jsetf_openGLESImageTranslate drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_l_openGLESImage jgetf_openGLESImageTranslate l_l_openGLESDeviceImageTranslate!
                                l_l_openGLESDeviceImageTranslate l_l_displayInfoSingleton jm_getLastWidth_0 >float jd2f 1.4 /f jd2f l_l_openGLESImageProperties jgetf_scaleX /f jd2f jsetf_translateX drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_openGLESDeviceImageTranslate l_l_displayInfoSingleton jm_getLastHeight_0 4 jidiv >float jd2f l_l_openGLESImageProperties jgetf_scaleY /f jd2f jsetf_translateY drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_openGLESImageProperties l_l_openGLESImageProperties jgetf_scaleX 0.25 * jd2f jsetf_scaleX drop
                                l_l_openGLESImageProperties l_l_openGLESImageProperties jgetf_scaleY 0.25 * jd2f jsetf_scaleY drop
                            ] when
                        ] [
                            l_l_openGLESImageProperties l_l_openGLESImageProperties jgetf_scaleX 0.75 * jd2f jsetf_scaleX drop
                            l_l_openGLESImageProperties l_l_openGLESImageProperties jgetf_scaleY 0.75 * jd2f jsetf_scaleY drop
                            l_l_image jm_getName_0 l_this ImageCopyUtil__uget_LEADERBOARD jm_startsWith_1__hS 0 number= not [
                                l_l_openGLESImage OpenGLESDeviceImageTranslate__new_0 jsetf_openGLESImageTranslate drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                                jx 0 = [
                                    l_l_openGLESImage jgetf_openGLESImageTranslate l_l_openGLESDeviceImageTranslate!
                                    l_l_openGLESDeviceImageTranslate 0 l_l_displayInfoSingleton jm_getLastWidth_0 - ji 40 jidiv >float jd2f l_l_openGLESImageProperties jgetf_scaleX /f jd2f jsetf_translateX drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                ] when
                            ] when
                            jx 0 = [
                                l_l_image jm_getName_0 l_this ImageCopyUtil__uget_LEADERBOARD jm_startsWith_1__hS 0 number= not [
                                ] [
                                    l_l_openGLESImageProperties 1.0 jsetf_scaleX drop
                                    l_l_openGLESImageProperties 1.0 jsetf_scaleY drop
                                ] if
                            ] when
                        ] if
                    ] when
                    jx 0 = [
                        l_l_openGLESImage SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage l_l_image!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
        ] [
            l_l_originalImage2 jm_isMutable_0 0 number= not [ l_l_mutable 0 number= not ] [ f ] if [
                l_l_originalImage2 l_l_originalMutableImage!
                l_l_originalMutableImage jm_getImage_0 0 number= not [
                    l_l_originalMutableImage jgetf_image jm_getImageData_0 l_l_imageData2!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_imageData2 l_l_width l_l_height jm_scaledTo_2__hII l_l_imageData!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_imageData SwtDeviceComponent__s_createImage_1__hO__xImageData SwtMutableImage__new_b_1 l_l_image!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_l_originalMutableImage jm_getName_0 l_l_originalMutableImage PostLoadSwtMutableImageProcessor__new_1 SwtMutableImage__new_2 l_l_image!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] [
                l_l_originalImage2 l_l_originalImmutableImage!
                l_l_originalImmutableImage jm_getImage_0 0 number= not [
                    l_l_originalImmutableImage jgetf_image jm_getImageData_0 l_l_imageData2!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_imageData2 l_l_width l_l_height jm_scaledTo_2__hII l_l_imageData!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_originalImage jm_getName_0 l_l_imageData SwtDeviceComponent__s_createImage_1__hO__xImageData SwtImmutableImage__new_b_2 l_l_image!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_l_originalImmutableImage jm_getName_0 l_l_originalImmutableImage PostLoadSwtImmutableImageProcessor__new_1 SwtImmutableImage__new_2 l_l_image!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] if
            jx 0 = [
                l_this ImageCopyUtil__uget_openGLUtil l_l_image SwtOpenGLESImageBridge__s_addImage_2__hOO l_l_image!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_image jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean ( l_this l_p_originalImage l_p_canvasScale l_p_resize -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_canvasScale!
    0 :> l_l_resize!
    0 :> l_l_newWidth!
    0 :> l_l_newHeight!
    0 :> l_l_image!
    0 :> l_l_originalImageData!
    0 :> l_l_mutableImage2!
    0 :> l_l_halfWidthDelta!
    0 :> l_l_halfHeightDelta!
    0 :> l_l_originalPixelArray!
    0 :> l_l_newPixelArray!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_i!
    f :> l_jfirst_N91888!
    0 :> l_l_index!
    f :> l_jfirst_N92038!
    0 :> l_l_index2!
    f :> l_jfirst_N92046!
    0 :> l_l_originalImmutableImage!
    f :> l_jfirst_N90734!
    f :> l_jfirst_N90884!
    f :> l_jfirst_N90892!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_canvasScale l_l_canvasScale!
    l_p_resize l_l_resize!
    l_this ImageCopyUtil__uget_features l_this ImageCopyUtil__uget_gameFeatureFactory jgetf_POST_IMAGE_LOADING_MODIFICATION jm_isFeature_1__hU 0 number= not not [
        l_this ImageCopyUtil__uget_logUtil l_this ImageCopyUtil__uget_NO_COPY l_this l_this ImageCopyUtil__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_originalImage jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_originalImage jm_getWidth_0 >float jd2f l_l_canvasScale * jd2f jr_d2i l_l_newWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_originalImage jm_getHeight_0 >float jd2f l_l_canvasScale * jd2f jr_d2i l_l_newHeight!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_resize 0 number= not [
            l_l_newWidth l_l_newHeight < [
                l_l_newHeight l_l_newWidth!
            ] when
            l_l_newHeight l_l_newWidth < [
                l_l_newWidth l_l_newHeight!
            ] when
        ] when
        l_this l_l_originalImage l_l_newWidth l_l_newHeight 1 jm_createImageWH_4__hOIIZ__xImage_int_int_boolean l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image jm_isMutable_0 0 number= not [
            l_l_originalImage jm_getImage_0 jm_getImageData_0 l_l_originalImageData!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_image l_l_mutableImage2!
                l_l_newWidth l_l_originalImage jm_getWidth_0 - ji 2 jidiv l_l_halfWidthDelta!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_newHeight l_l_originalImage jm_getHeight_0 - ji 2 jidiv l_l_halfHeightDelta!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_originalImage jm_getWidth_0 l_l_originalImage jm_getHeight_0 * ji jr_newArray l_l_originalPixelArray!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_image jm_getWidth_0 l_l_image jm_getHeight_0 * ji jr_newArray l_l_newPixelArray!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_originalImage jm_getWidth_0 l_l_width!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_originalImage jm_getHeight_0 l_l_height!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_i!
                t l_jfirst_N91888!
                [
                    l_jfirst_N91888 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N91888!
                    l_l_i l_l_height < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_originalImageData 0 l_l_i l_l_width l_l_originalPixelArray l_l_i l_l_width * ji jm_getPixels_5__hIIIAI__xint_int_int_intA_int drop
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
                l_l_halfWidthDelta l_l_index!
                t l_jfirst_N92038!
                [
                    l_jfirst_N92038 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N92038!
                    l_l_index l_l_width < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_halfHeightDelta l_l_index2!
                        t l_jfirst_N92046!
                        [
                            l_jfirst_N92046 not [
                                l_l_index2 1 + ji l_l_index2!
                            ] when
                            f l_jfirst_N92046!
                            l_l_index2 l_l_height < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_newPixelArray l_l_index l_l_index2 l_l_width * ji + ji l_l_originalPixelArray l_l_index l_l_halfWidthDelta - ji l_l_index2 l_l_halfHeightDelta - ji l_l_width * ji + ji jr_aget jr_aset drop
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
                l_l_mutableImage2 jm_getImage_0 jm_getImageData_0 0 0 l_l_image jm_getWidth_0 l_l_newPixelArray 0 jm_setPixels_5__hIIIAI__xint_int_int_intA_int drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_image jret! 1 jx!
            ] when
        ] [
            l_l_image l_l_originalImmutableImage!
            l_l_originalImage jm_getImage_0 jm_getImageData_0 l_l_originalImageData!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_newWidth l_l_originalImage jm_getWidth_0 - ji 2 jidiv l_l_halfWidthDelta!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_newHeight l_l_originalImage jm_getHeight_0 - ji 2 jidiv l_l_halfHeightDelta!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_originalImage jm_getWidth_0 l_l_originalImage jm_getHeight_0 * ji jr_newArray l_l_originalPixelArray!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_image jm_getWidth_0 l_l_image jm_getHeight_0 * ji jr_newArray l_l_newPixelArray!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_originalImage jm_getWidth_0 l_l_width!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_originalImage jm_getHeight_0 l_l_height!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_i!
                t l_jfirst_N90734!
                [
                    l_jfirst_N90734 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N90734!
                    l_l_i l_l_height < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_originalImageData 0 l_l_i l_l_width l_l_originalPixelArray l_l_i l_l_width * ji jm_getPixels_5__hIIIAI__xint_int_int_intA_int drop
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
                l_l_halfWidthDelta l_l_index!
                t l_jfirst_N90884!
                [
                    l_jfirst_N90884 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N90884!
                    l_l_index l_l_width < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_halfHeightDelta l_l_index2!
                        t l_jfirst_N90892!
                        [
                            l_jfirst_N90892 not [
                                l_l_index2 1 + ji l_l_index2!
                            ] when
                            f l_jfirst_N90892!
                            l_l_index2 l_l_height < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_newPixelArray l_l_index l_l_index2 l_l_width * ji + ji l_l_originalPixelArray l_l_index l_l_halfWidthDelta - ji l_l_index2 l_l_halfHeightDelta - ji l_l_width * ji + ji jr_aget jr_aset drop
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
                l_l_originalImmutableImage jm_getImage_0 jm_getImageData_0 0 0 l_l_image jm_getWidth_0 l_l_newPixelArray 0 jm_setPixels_5__hIIIAI__xint_int_int_intA_int drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_image jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

