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
! jfield ImageCache commonStrings tsUtil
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
    l_this CommonStrings__s_getInstance_0 ImageCache__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TsUtil__s_getInstance_0 ImageCache__uset_tsUtil drop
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
:: ImageCache__m_addListener_1__pO__xAny ( l_this l_p_renderer -- jres )
    0 :> l_l_renderer!
    l_p_renderer l_l_renderer!
    0 ;
:: ImageCache__m_getIndex_1__pO__xAny ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> l_l_gdResources!
    0 :> l_l_resourceStringArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N75556!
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
        t l_jfirst_N75556!
        [
            l_jfirst_N75556 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75556!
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
        l_this ImageCache__uget_logUtil StringMaker__new_0 "unable to find key: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_key jm_toString_1__hO__xAny jm_append_1__hS jm_toString_0 l_this l_this ImageCache__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
:: ImageCache__m_get_3__pSII ( l_this l_p_caller l_p_width l_p_height -- jres )
    0 :> l_l_caller!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_foundIndex!
    0 :> l_l_image!
    0 :> l_l_widths!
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
                l_this ImageCache__uget_widths l_l_widths!
                l_this ImageCache__uget_nextIndex l_l_widths jr_alen 1 - ji > [
                    l_l_foundIndex -1 number= [
                        l_this ImageCache__uget_nextIndex l_l_foundIndex!
                        l_l_widths l_this ImageCache__uget_nextIndex l_l_width jr_aset drop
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
                        l_this ImageCache__uget_listOfList l_l_foundIndex jr_aget l_l_image jm_add_1__hO__xImage drop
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
:: ImageCache__m_getWithKey_1__pO__xAny ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> l_l_image!
    0 :> l_l_resourceUtil!
    0 :> l_l_resourceInputStream!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this l_l_key jm_getImage_1__hO__xAny l_l_image!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_image NullImage__sget_NULL_IMAGE number= [
            ResourceUtil__s_getInstance_0 l_l_resourceUtil!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_resourceUtil l_l_key jm_getResourceAsStream_1__hO__xString l_l_resourceInputStream!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_resourceInputStream 0 number= [
                    StringMaker__new_0 "Image resource is not available for key: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_key jm_toString_1__hO__xAny jm_append_1__hS jm_toString_0 RuntimeException__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                [
                    l_this l_l_key l_l_resourceInputStream jm_createImageFromInputStream_2__hOO__xAny_InputStream l_l_image!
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
                        l_this ImageCache__uget_logUtil StringMaker__new_0 "InputStream: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_resourceInputStream jm_toString_1__hO__xInputStream jm_append_1__hS jm_toString_0 l_this l_this ImageCache__uget_commonStrings jgetf_GET jm_putF_3__hSOS drop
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
                        l_this l_l_key l_l_resourceInputStream jm_createImageFromInputStream_2__hOO__xAny_InputStream l_l_image!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                J2MEUtil__s_isHTML_0 0 number= not [
                ] [
                    l_l_resourceInputStream jm_close_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                l_this ImageCache__uget_hashtable l_l_key l_l_image jm_put_2__hOO__xAny_Image drop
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
:: ImageCache__m_loadImageForAnimation_0 ( l_this -- jres )
    0 ;
:: ImageCache__m_progressEnded_0 ( l_this -- jres )
    0 ;
:: ImageCache__m_runTask_0 ( l_this -- jres )
    0 ;
:: ImageCache__m_isLazy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

