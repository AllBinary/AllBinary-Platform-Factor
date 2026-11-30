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
! jpackage org.allbinary.image
! jclass ImageCache extends ImageCacheBase
! jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
SYMBOL: ImageCache__sinit 0 ImageCache__sinit set-global
SYMBOL: ImageCache__sv_NULL_IMAGE_CACHE 0 ImageCache__sv_NULL_IMAGE_CACHE set-global
:: ImageCache__sget_NULL_IMAGE_CACHE ( -- jres )
    ImageCache__clinit drop
    ImageCache__sv_NULL_IMAGE_CACHE get-global ;
:: ImageCache__sset_NULL_IMAGE_CACHE ( l_v -- jres )
    ImageCache__clinit drop
    l_v ImageCache__sv_NULL_IMAGE_CACHE set-global
    l_v ;
:: ImageCache__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCache__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageCache__sinit set-global
        ImageCacheBase__clinit drop
        ImageCache__new_0 ImageCache__sv_NULL_IMAGE_CACHE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TsUtil__s_getInstance_0 ImageCache__uset_tsUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this ConcurrentImageLoadingProcessor__new_1 ImageCache__uset_concurrentImageLoadingProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ImageCache__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 ImageCache__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResourceUtil__s_getInstance_0 ImageCache__uset_resourceUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameGlobalsFactory__s_getInstance_0 ImageCache__uset_gameGlobalsFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GDResources__s_getInstance_0 ImageCache__uset_gdResources drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 ImageCache__uset_loadNowList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 ImageCache__uset_loadSoonList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 ImageCache__uset_loadList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 ImageCache__uset_loadAfterList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SynchObject__new_0 ImageCache__uset_lock drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 ImageCache__uset_firstTime drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 ImageCache__uset_totalLoaded drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 ImageCache__uset_progressEnded drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 ImageCache__uset_hasAnyLazyAnimationFactories drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this FirstProcessor__new_1 ImageCache__uset_processor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 ImageCache__uset_endProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Load Image Animation" jr_str ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageCacheBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageCache__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageCache__clinit drop
    jcid_ImageCache jsize_ImageCache jnew l_this!
    l_this ImageCache__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_firstProcess_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_isHTML!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        J2MEUtil__s_isHTML_0 l_l_isHTML!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isHTML 0 number= not [
            l_this Processor__s_getInstance_0 ImageCache__uset_processor drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this HTMLEndProcessor__new_1 ImageCache__uset_endProcessor drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this l_this NotHTMLProcessor__new_1 ImageCache__uset_processor drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this NotHTMLEndProcessor__new_1 ImageCache__uset_endProcessor drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                [
                    l_this jm_runTask_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        2 jx!
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                    jexc get-global l_l_e!
                    0 jexc set-global
                    l_l_logUtil l_this ImageCache__uget_commonStrings jgetf_EXCEPTION l_this l_this ImageCache__uget_commonStrings jgetf_END_METHOD_NAME jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_addListener_1__pO ( l_this l_p_renderer -- jres )
    0 :> l_l_renderer!
    l_p_renderer l_l_renderer!
    0 ;
:: ImageCache__m_waitForLoadNow_0 ( l_this -- jres )
    0 :> l_l_abToGBUtil!
    0 :> l_l_abCanvas!
    0 :> jret! 0 :> jx!
    l_this ImageCache__uget_firstTime 0 number= not [
        ABToGBUtil__s_getInstance_0 l_l_abToGBUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_abToGBUtil jgetf_abCanvas l_l_abCanvas!
            [ jx 0 = [ l_this ImageCache__uget_loadNowList jm_isEmpty_0 0 number= not [ l_l_abCanvas jm_isInitialized_0 0 number= not not [ t ] [ l_l_abCanvas jm_isInitialized_0 0 number= not [ l_this ImageCache__uget_hasAnyLazyAnimationFactories 0 number= not ] [ f ] if ] if ] [ f ] if [ l_this ImageCache__uget_progressEnded 0 number= not not ] [ f ] if ] [ f ] if ] [
                120 Thread__s_sleep_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this 0 ImageCache__uset_firstTime drop
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_loadImageForAnimation_0 ( l_this -- jres )
    0 :> l_l_lazyImageRotationAnimation!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_progressCanvas!
    0 :> l_l_isHTML!
    0 :> jret! 0 :> jx!
    0 l_l_lazyImageRotationAnimation!
    l_this ImageCache__uget_loadNowList jm_isEmpty_0 0 number= not [
        l_this ImageCache__uget_endProcessor jm_process_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this ImageCache__uget_loadSoonList jm_isEmpty_0 0 number= not [
                l_this ImageCache__uget_loadAfterList jm_isEmpty_0 0 number= not [
                    l_this ImageCache__uget_firstTime 0 number= not [
                    ] [
                        l_this ImageCache__uget_gameGlobalsFactory jgetf_newCanvas 0 number= not [
                        ] [
                            l_this jm_loadNextImage_0 drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] if
                    ] if
                    jx 0 = [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this ImageCache__uget_loadAfterList 0 jm_get_1__hI l_l_lazyImageRotationAnimation!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_lazyImageRotationAnimation jm_loadImageForLazyAnimation_1__hO 0 number= not [
                            l_this ImageCache__uget_loadAfterList l_l_lazyImageRotationAnimation jm_remove_1__hO drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                ] if
            ] [
                l_this ImageCache__uget_loadSoonList 0 jm_get_1__hI l_l_lazyImageRotationAnimation!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this l_l_lazyImageRotationAnimation jm_loadImageForLazyAnimation_1__hO 0 number= not [
                        l_this ImageCache__uget_loadSoonList l_l_lazyImageRotationAnimation jm_remove_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageCache__uget_loadNowList 0 jm_get_1__hI l_l_lazyImageRotationAnimation!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_lazyImageRotationAnimation jm_loadImageForLazyAnimation_1__hO 0 number= not [
            l_this ImageCache__uget_loadNowList l_l_lazyImageRotationAnimation jm_remove_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_lazyImageRotationAnimation jgetf_layoutIndex 0 number= not [
                    l_this l_l_lazyImageRotationAnimation jm_getAssociated_1__hO l_l_list!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_list jm_size_0 l_l_size!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_l_size 0 > [
                                l_this ImageCache__uget_loadSoonList l_l_list jm_addAllList_1__hO drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                J2MEUtil__s_isHTML_0 l_l_isHTML!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageCache__uget_loadNowList jm_isEmpty_0 0 number= not [ l_l_isHTML 0 number= not not [ t ] [ l_this ImageCache__uget_firstTime 0 number= not ] if ] [ f ] if [
                    l_l_progressCanvas jm_endFromInitialLazyLoadingComplete_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this ImageCache__uget_totalLoaded 10 jirem 0 number= [
                        l_l_progressCanvas 1 l_this ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION jm_addNormalPortion_2__hIS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_loadImages_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    [ jx 0 = [ l_this ImageCache__uget_loadList jm_isEmpty_0 0 number= not not [ t ] [ l_this ImageCache__uget_loadNowList jm_isEmpty_0 0 number= not not ] if ] [ f ] if ] [
        l_this jm_loadImageForAnimations_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_loadNextImage_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_loadImageForAnimations_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    [ jx 0 = [ l_this ImageCache__uget_loadNowList jm_isEmpty_0 0 number= not not ] [ f ] if ] [
        l_this jm_loadImageForAnimation_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_loadRemainingAnimations_0 ( l_this -- jres )
    0 :> l_l_lazyImageRotationAnimation!
    0 :> jret! 0 :> jx!
    [ jx 0 = [ l_this ImageCache__uget_loadAfterList jm_isEmpty_0 0 number= not not [ t ] [ l_this ImageCache__uget_loadNowList jm_isEmpty_0 0 number= not not ] if ] [ f ] if ] [
        [ jx 0 = [ l_this ImageCache__uget_loadNowList jm_isEmpty_0 0 number= not not ] [ f ] if ] [
            l_this jm_loadImageForAnimation_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_l_lazyImageRotationAnimation!
            l_this ImageCache__uget_loadAfterList jm_isEmpty_0 0 number= not not [
                l_this ImageCache__uget_loadAfterList 0 jm_removeAt_1__hI l_l_lazyImageRotationAnimation!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_lazyImageRotationAnimation 0 number= not [
                l_this l_l_lazyImageRotationAnimation jm_loadImageForLazyAnimation_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_loadImageForLazyAnimation_1__pO ( l_this l_p_lazyImageRotationAnimation -- jres )
    0 :> l_l_lazyImageRotationAnimation!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_lazyImageRotationAnimation l_l_lazyImageRotationAnimation!
    l_l_lazyImageRotationAnimation jgetf_animationInterfaceFactoryInterface jm_getImage_0 l_l_image!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_image jm_loadImage_1__hO 0 number= not [
            l_l_lazyImageRotationAnimation jm_setRealAnimation_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                1 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_loadNextImage_0 ( l_this -- jres )
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    0 l_l_image!
    l_this ImageCache__uget_loadList jm_size_0 0 number= [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageCache__uget_loadList 0 jm_removeAt_1__hI l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_image jm_loadImage_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_loadImage_1__pO ( l_this l_p_image -- jres )
    0 :> l_l_image!
    0 :> l_l_key!
    0 :> l_l_image2!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_l_image jm_isReady_0 0 number= not [
        1 jret! 1 jx!
    ] [
        l_l_image jm_getImage_0 0 number= not [
            l_l_image jm_setReady_0 0 number= not [
                l_l_image jm_isReady_0 0 number= not [
                    l_this l_this ImageCache__uget_totalLoaded 1 + ji ImageCache__uset_totalLoaded drop
                    1 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_image jm_getName_0 l_l_key!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_key jm_creatImage_1__hS l_l_image2!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_image2 jm_isReady_0 0 number= not [
                    l_this l_l_image l_l_image2 jm_init_2__hOO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        1 jret! 1 jx!
                    ] when
                ] [
                    l_l_image l_l_image2 jm_getImage_0 jm_setImage_1__hU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
        ] if
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_init_2__pOO ( l_this l_p_image l_p_image2 -- jres )
    0 :> l_l_image!
    0 :> l_l_image2!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_image2 l_l_image2!
    l_l_image l_l_image2 jm_getImage_0 jm_init_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_creatImage_1__pS ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> l_l_inputStream!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this ImageCache__uget_resourceUtil l_l_key jm_getResourceAsStream_1__hS l_l_inputStream!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ImageFactory__s_getInstance_0 l_l_inputStream jm_createImageFromInputStream_1__hO l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image l_l_key jm_setName_1__hS drop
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
:: ImageCache__m_get_3__pSII ( l_this l_p_caller l_p_width l_p_height -- jres )
    0 :> l_l_caller!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_foundIndex!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_caller l_l_caller!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this l_l_width l_l_height jm_getIndexWH_2__hII l_l_foundIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_foundIndex l_l_width l_l_height jm_getFromAvailable_3__hIII l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image NullImage__sget_NULL_IMAGE number= [
            l_this l_this ImageCache__uget_volume l_l_width l_l_height * ji + jw ImageCache__uset_volume drop
            l_this ImageCache__uget_volume 32000 > [
                l_this ImageCache__uget_tsUtil jm_gc_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this 0 ImageCache__uset_volume drop
                ] when
            ] when
            jx 0 = [
                l_this l_l_caller l_l_width l_l_height jm_createImage_3__hSII l_l_image!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageCache__uget_nextIndex l_this ImageCache__uget_widths jr_alen 1 - ji > [
                    l_l_foundIndex -1 number= [
                        l_this ImageCache__uget_nextIndex l_l_foundIndex!
                        l_this ImageCache__uget_widths l_this ImageCache__uget_nextIndex l_l_width jr_aset drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_this ImageCache__uget_heights l_this ImageCache__uget_nextIndex l_l_height jr_aset drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this l_this ImageCache__uget_nextIndex 1 + ji ImageCache__uset_nextIndex drop
                        ] when
                    ] when
                    jx 0 = [
                        l_this ImageCache__uget_listOfList l_l_foundIndex jr_aget l_l_image jm_add_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_image jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_getWithKey_1__pO ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> l_l_image!
    0 :> l_l_inputStream!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this l_l_key jm_getImage_1__hO l_l_image!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_image NullImage__sget_NULL_IMAGE number= [
            0 l_l_inputStream!
            [
                l_this l_l_key l_l_inputStream jm_createImageFromInputStream_2__hOO l_l_image!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    2 jx!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this ImageCache__uget_logUtil "Exception: Trying Again After GC" jr_str l_this l_this ImageCache__uget_commonStrings jgetf_GET l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this ImageCache__uget_logUtil StringMaker__new_0 "InputStream: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_inputStream jm_toString_1__hO jm_append_1__hS jm_toString_0 l_this l_this ImageCache__uget_commonStrings jgetf_GET jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this ImageCache__uget_tsUtil jm_gc_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this ImageCache__uget_tsUtil jm_gc_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this ImageCache__uget_logUtil Memory__s_getInfo_0 l_this l_this ImageCache__uget_commonStrings jgetf_GET jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    100 Thread__s_sleep_1__hI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_key l_l_inputStream jm_createImageFromInputStream_2__hOO l_l_image!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageCache__uget_hashtable l_l_key l_l_image jm_put_2__hOO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_image jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_getIndex_1__pO ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> l_l_gdResources!
    0 :> l_l_resourceStringArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N99331!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    GDResources__s_getInstance_0 l_l_gdResources!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_gdResources jgetf_resourceStringArray l_l_resourceStringArray!
        l_l_resourceStringArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N99331!
        [
            l_jfirst_N99331 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N99331!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_resourceStringArray l_l_index jr_aget l_l_key number= [
                    l_l_index jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageCache__uget_logUtil StringMaker__new_0 "unable to find key: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_key jm_toString_1__hO jm_append_1__hS jm_toString_0 l_this l_this ImageCache__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        RuntimeException__new_0 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_createImageFromInputStream_2__pOO ( l_this l_p_key l_p_inputStream -- jres )
    0 :> l_l_key!
    0 :> l_l_inputStream!
    0 :> l_l_gdLazyResources!
    0 :> l_l_resourceStringArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N99803!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_inputStream l_l_inputStream!
    GDLazyResources__s_getInstance_0 l_l_gdLazyResources!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_gdLazyResources jgetf_requiredResourcesBeforeLoadingArray l_l_resourceStringArray!
        l_l_resourceStringArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N99803!
        [
            l_jfirst_N99803 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N99803!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_key l_l_resourceStringArray l_l_index jr_aget number= [
                    l_this l_l_key jm_creatImage_1__hO jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_runTask_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_key jm_getIndex_1__hO l_l_index!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gdLazyResources jgetf_imageResourceWidthArray l_l_index jr_aget l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gdLazyResources jgetf_imageResourceHeightArray l_l_index jr_aget l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_key l_l_width l_l_height jm_createImageLater_3__hOII l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageCache__uget_loadList l_l_image jm_add_1__hO drop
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
:: ImageCache__m_createImageLater_3__pSII ( l_this l_p_key l_p_width l_p_height -- jres )
    0 :> l_l_key!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_l_key l_l_width l_l_height Image__s_createImageLater_3__hSII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_getAssociated_1__pO ( l_this l_p_lazyImageRotationAnimation -- jres )
    0 :> l_l_lazyImageRotationAnimation!
    0 :> l_l_list!
    0 :> l_l_lazyImageRotationAnimation2!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N100697!
    0 :> l_l_size2!
    f :> l_jfirst_N100955!
    0 :> jret! 0 :> jx!
    l_p_lazyImageRotationAnimation l_l_lazyImageRotationAnimation!
    BasicArrayListD__new_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_lazyImageRotationAnimation2!
        l_this ImageCache__uget_loadAfterList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N100697!
            [
                l_jfirst_N100697 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N100697!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this ImageCache__uget_loadAfterList l_l_index jm_get_1__hI l_l_lazyImageRotationAnimation2!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_lazyImageRotationAnimation2 jgetf_instanceId l_l_lazyImageRotationAnimation jgetf_instanceId number= [
                        l_l_list l_l_lazyImageRotationAnimation2 jm_add_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list jm_size_0 l_l_size2!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N100955!
            [
                l_jfirst_N100955 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N100955!
                l_l_index l_l_size2 < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this ImageCache__uget_loadAfterList l_l_list l_l_index jm_get_1__hI jm_remove_1__hU drop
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
        l_l_list jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_add_1__pO ( l_this l_p_lazyImageRotationAnimation -- jres )
    0 :> l_l_lazyImageRotationAnimation!
    0 :> jret! 0 :> jx!
    l_p_lazyImageRotationAnimation l_l_lazyImageRotationAnimation!
    l_this ImageCache__uget_loadAfterList l_l_lazyImageRotationAnimation jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_insertFirst_1__pO ( l_this l_p_lazyImageRotationAnimation -- jres )
    0 :> l_l_lazyImageRotationAnimation!
    0 :> jret! 0 :> jx!
    l_p_lazyImageRotationAnimation l_l_lazyImageRotationAnimation!
    l_this ImageCache__uget_loadNowList l_l_lazyImageRotationAnimation jm_contains_1__hO 0 number= not [
    ] [
        l_this ImageCache__uget_loadNowList l_l_lazyImageRotationAnimation jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this ImageCache__uget_loadAfterList l_l_lazyImageRotationAnimation jm_remove_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        l_this jm_runTask_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_progressEnded_0 ( l_this -- jres )
    l_this 1 ImageCache__uset_progressEnded drop
    0 ;
:: ImageCache__m_runTask_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageCache__uget_processor jm_process_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_initProgress_0 ( l_this -- jres )
    l_this ImageCache__uget_firstTime 0 number= not [
        l_this 0 ImageCache__uset_firstTime drop
    ] when
    0 ;
:: ImageCache__m_isLazy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass NotHTMLProcessor extends ImageCacheBase
! jfield NotHTMLProcessor jouter
! jouter NotHTMLProcessor ImageCache
SYMBOL: NotHTMLProcessor__sinit 0 NotHTMLProcessor__sinit set-global
:: NotHTMLProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NotHTMLProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NotHTMLProcessor__sinit set-global
        ImageCacheBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NotHTMLProcessor__initFields ( l_this -- jres )
    0 ;
:: NotHTMLProcessor__init_1 ( l_this l_p_jouter -- jres )
    0 :> jret! 0 :> jx!
    l_this l_p_jouter NotHTMLProcessor__uset_jouter drop
    l_this ImageCacheBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NotHTMLProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: NotHTMLProcessor__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NotHTMLProcessor__clinit drop
    jcid_NotHTMLProcessor jsize_NotHTMLProcessor jnew l_this!
    l_this l_p_jouter NotHTMLProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageCache__uget_concurrentImageLoadingProcessor jm_runTask_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass NotHTMLEndProcessor extends ImageCacheBase
! jfield NotHTMLEndProcessor jouter
! jouter NotHTMLEndProcessor ImageCache
SYMBOL: NotHTMLEndProcessor__sinit 0 NotHTMLEndProcessor__sinit set-global
:: NotHTMLEndProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NotHTMLEndProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NotHTMLEndProcessor__sinit set-global
        ImageCacheBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NotHTMLEndProcessor__initFields ( l_this -- jres )
    0 ;
:: NotHTMLEndProcessor__init_1 ( l_this l_p_jouter -- jres )
    0 :> jret! 0 :> jx!
    l_this l_p_jouter NotHTMLEndProcessor__uset_jouter drop
    l_this ImageCacheBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NotHTMLEndProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: NotHTMLEndProcessor__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NotHTMLEndProcessor__clinit drop
    jcid_NotHTMLEndProcessor jsize_NotHTMLEndProcessor jnew l_this!
    l_this l_p_jouter NotHTMLEndProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_process_0 ( l_this -- jres )
    0 :> l_l_progressCanvas!
    0 :> jret! 0 :> jx!
    ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_progressCanvas jm_endIfPaintedSinceStart_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass HTMLEndProcessor extends ImageCacheBase
! jfield HTMLEndProcessor jouter
! jouter HTMLEndProcessor ImageCache
SYMBOL: HTMLEndProcessor__sinit 0 HTMLEndProcessor__sinit set-global
:: HTMLEndProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HTMLEndProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HTMLEndProcessor__sinit set-global
        ImageCacheBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HTMLEndProcessor__initFields ( l_this -- jres )
    0 ;
:: HTMLEndProcessor__init_1 ( l_this l_p_jouter -- jres )
    0 :> jret! 0 :> jx!
    l_this l_p_jouter HTMLEndProcessor__uset_jouter drop
    l_this ImageCacheBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HTMLEndProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: HTMLEndProcessor__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HTMLEndProcessor__clinit drop
    jcid_HTMLEndProcessor jsize_HTMLEndProcessor jnew l_this!
    l_this l_p_jouter HTMLEndProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_process_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_progressCanvas!
    0 :> jret! 0 :> jx!
    l_this ImageCache__uget_gdResources jgetf_currentLayoutRequiredTotal l_l_size!
    l_l_size 0 number= [
        ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_progressCanvas jm_endIfPaintedSinceStart_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        l_this ImageCache__uget_totalLoaded l_l_size 12 jidiv > [
            ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_progressCanvas jm_endIfPaintedSinceStart_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_this NotHTMLEndProcessor__new_1 ImageCache__uset_endProcessor drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass FirstProcessor extends ImageCacheBase
! jfield FirstProcessor jouter
! jouter FirstProcessor ImageCache
SYMBOL: FirstProcessor__sinit 0 FirstProcessor__sinit set-global
:: FirstProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FirstProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FirstProcessor__sinit set-global
        ImageCacheBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FirstProcessor__initFields ( l_this -- jres )
    0 ;
:: FirstProcessor__init_1 ( l_this l_p_jouter -- jres )
    0 :> jret! 0 :> jx!
    l_this l_p_jouter FirstProcessor__uset_jouter drop
    l_this ImageCacheBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FirstProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: FirstProcessor__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FirstProcessor__clinit drop
    jcid_FirstProcessor jsize_FirstProcessor jnew l_this!
    l_this l_p_jouter FirstProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageCache__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_firstProcess_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

