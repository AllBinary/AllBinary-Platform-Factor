! Generated Code Do Not Modify
! jpackage org.allbinary.graphics
! jclass OpenGLBitmap extends PlatformBitmapBase
! jfield OpenGLBitmap image
SYMBOL: OpenGLBitmap__sinit 0 OpenGLBitmap__sinit set-global
:: OpenGLBitmap__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLBitmap__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLBitmap__sinit set-global
        PlatformBitmapBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmap__initFields ( l_this -- jres )
    0 ;
:: OpenGLBitmap__init_1 ( l_this l_p_bitmap -- jres )
    0 :> l_l_bitmap!
    0 :> jret! 0 :> jx!
    l_p_bitmap l_l_bitmap!
    l_this PlatformBitmapBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLBitmap__initFields drop
        l_this l_l_bitmap OpenGLBitmap__uset_image drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmap__new_1 ( l_p_bitmap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLBitmap__clinit drop
    jcid_OpenGLBitmap jsize_OpenGLBitmap jnew l_this!
    l_this l_p_bitmap OpenGLBitmap__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmap__m_getImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLBitmap__uget_image jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmap__m_getDepth_0 ( l_this -- jres )
    0 :> l_l_mutableImage!
    0 :> l_l_immutableImage!
    0 :> jret! 0 :> jx!
    l_this OpenGLBitmap__uget_image jm_isMutable_0 0 number= not [
        l_this OpenGLBitmap__uget_image l_l_mutableImage!
        l_l_mutableImage jm_getDepth_0 jret! 1 jx!
    ] [
        l_this OpenGLBitmap__uget_image l_l_immutableImage!
        l_l_immutableImage jm_getDepth_0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmap__m_getPixels_7__pAIIIIII ( l_this l_p_pixels l_p_offset l_p_stride l_p_x l_p_y l_p_width l_p_height -- jres )
    0 :> l_l_pixels!
    0 :> l_l_offset!
    0 :> l_l_stride!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_mutableImage!
    0 :> l_l_immutableImage!
    0 :> jret! 0 :> jx!
    l_p_pixels l_l_pixels!
    l_p_offset l_l_offset!
    l_p_stride l_l_stride!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this OpenGLBitmap__uget_image jm_isMutable_0 0 number= not [
        l_this OpenGLBitmap__uget_image l_l_mutableImage!
        l_l_mutableImage l_l_pixels l_l_offset l_l_stride l_l_x l_l_y l_l_width l_l_height jm_getRGB_7__hAIIIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this OpenGLBitmap__uget_image l_l_immutableImage!
        l_l_immutableImage l_l_pixels l_l_offset l_l_stride l_l_x l_l_y l_l_width l_l_height jm_getRGB_7__hAIIIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmap__m_setPixels_7__pAIIIIII ( l_this l_p_pixels l_p_offset l_p_stride l_p_x l_p_y l_p_width l_p_height -- jres )
    0 :> l_l_pixels!
    0 :> l_l_offset!
    0 :> l_l_stride!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_pixels l_l_pixels!
    l_p_offset l_l_offset!
    l_p_stride l_l_stride!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this OpenGLBitmap__uget_image l_l_pixels l_l_offset l_l_height l_l_x l_l_y l_l_width l_l_height jm_setRGB2_7__hAIIIIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmap__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLBitmap__uget_image jm_getWidth_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmap__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLBitmap__uget_image jm_getHeight_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmap__m_recycle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    DisposalUtil__s_getInstance_0 l_this OpenGLBitmap__uget_image jm_disposeImage_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

