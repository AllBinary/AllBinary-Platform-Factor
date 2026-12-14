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
! jpackage org.allbinary.image.opengles
! jclass OpenGLImageCache extends ImageCache
! jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
SYMBOL: OpenGLImageCache__sinit 0 OpenGLImageCache__sinit set-global
:: OpenGLImageCache__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLImageCache__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLImageCache__sinit set-global
        ImageCache__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageCache__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageCacheFactory__s_getInstance_0 OpenGLImageCache__uset_imageCache drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PreResourceImageUtil__s_getInstance_0 OpenGLImageCache__uset_preResourceImageUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullGL10__sget_NULL_GL10 OpenGLImageCache__uset_gl drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SynchObject__new_0 OpenGLImageCache__uset_lock drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 OpenGLImageCache__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryRendererBase3__new_0 OpenGLImageCache__uset_renderer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageCache__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageCache__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLImageCache__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageCache__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLImageCache__clinit drop
    jcid_OpenGLImageCache jsize_OpenGLImageCache jnew l_this!
    l_this OpenGLImageCache__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageCache__m_addListener_1__pO__xAny ( l_this l_p_renderer -- jres )
    0 :> l_l_renderer!
    l_p_renderer l_l_renderer!
    l_this l_l_renderer OpenGLImageCache__uset_renderer drop
    0 ;
:: OpenGLImageCache__m_update_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> l_l_index!
    f :> l_jfirst_N77576!
    0 :> l_l_openGLESImage!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_this l_l_gl OpenGLImageCache__uset_gl drop
    l_this OpenGLImageCache__uget_list jm_size_0 1 - ji l_l_index!
    t l_jfirst_N77576!
    [
        l_jfirst_N77576 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N77576!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this OpenGLImageCache__uget_list jgetf_objectArray l_l_index jr_aget l_l_openGLESImage!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_openGLESImage OpenGLESImage__sget_NULL_OPENGL_IMAGE number= not [
                l_l_openGLESImage l_l_gl jm_set_1__hO__xGL10 drop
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
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageCache__m_createImage_3__pSII ( l_this l_p_caller l_p_width l_p_height -- jres )
    0 :> l_l_caller!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_textureSize!
    0 :> l_l_image2!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_caller l_l_caller!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_l_width l_l_textureSize!
    l_l_height l_l_width > [
        l_l_height l_l_textureSize!
    ] when
    [ l_l_textureSize 4 jirem 0 number= not ] [
        l_l_textureSize 1 + ji l_l_textureSize!
    ] while
    l_l_textureSize l_l_width!
    l_l_textureSize l_l_height!
    l_this OpenGLImageCache__uget_imageCache l_l_caller l_l_width l_l_height jm_get_3__hSII l_l_image2!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLImageCache__uget_preResourceImageUtil l_l_image2 jm_encapsulate_1__hO__xImage l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image NullImage__sget_NULL_IMAGE number= not [
            l_this OpenGLImageCache__uget_list l_l_image jm_add_1__hO__xImage drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream ( l_this l_p_key l_p_inputStream -- jres )
    0 :> l_l_key!
    0 :> l_l_inputStream!
    0 :> l_l_cachedImage!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_inputStream l_l_inputStream!
    l_this OpenGLImageCache__uget_imageCache l_l_key jm_getWithKey_1__hO__xAny l_l_cachedImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLImageCache__uget_preResourceImageUtil l_l_cachedImage jm_encapsulate_1__hO__xImage l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image NullImage__sget_NULL_IMAGE number= not [
            l_this OpenGLImageCache__uget_list l_l_image jm_add_1__hO__xImage drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: OpenGLImageCache__m_getGlP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLImageCache__uget_gl jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageCache__m_init_1__pO__xImage ( l_this l_p_image -- jres )
    0 :> l_l_image!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    [
        l_this OpenGLImageCache__uget_list l_l_image jm_contains_1__hO__xImage 0 number= not [
            RuntimeException__new_0 jthrow drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this OpenGLImageCache__uget_list l_l_image jm_add_1__hO__xImage drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this OpenGLImageCache__uget_renderer l_l_image jm_add_1__hO__xImage drop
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
        l_this OpenGLImageCache__uget_logUtil l_this OpenGLImageCache__uget_commonStrings jgetf_EXCEPTION l_this l_this OpenGLImageCache__uget_commonStrings jgetf_INIT l_l_e jm_put_4__hSOSU drop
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

