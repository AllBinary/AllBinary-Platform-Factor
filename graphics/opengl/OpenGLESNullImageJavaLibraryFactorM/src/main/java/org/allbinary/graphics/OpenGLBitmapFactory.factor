! Generated Code Do Not Modify
! jpackage org.allbinary.graphics
! jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
! jfield OpenGLBitmapFactory ARGB_8888
SYMBOL: OpenGLBitmapFactory__sinit 0 OpenGLBitmapFactory__sinit set-global
SYMBOL: OpenGLBitmapFactory__sv_instance 0 OpenGLBitmapFactory__sv_instance set-global
:: OpenGLBitmapFactory__sget_instance ( -- jres )
    OpenGLBitmapFactory__clinit drop
    OpenGLBitmapFactory__sv_instance get-global ;
:: OpenGLBitmapFactory__sset_instance ( l_v -- jres )
    OpenGLBitmapFactory__clinit drop
    l_v OpenGLBitmapFactory__sv_instance set-global
    l_v ;
:: OpenGLBitmapFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLBitmapFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLBitmapFactory__sinit set-global
        PlatformBitmapBaseFactory__clinit drop
        OpenGLBitmapFactory__new_0 OpenGLBitmapFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmapFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullUtil__s_getInstance_0 jgetf_NULL_OBJECT OpenGLBitmapConfig__new_1 OpenGLBitmapFactory__uset_ARGB_8888 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmapFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlatformBitmapBaseFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLBitmapFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmapFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLBitmapFactory__clinit drop
    jcid_OpenGLBitmapFactory jsize_OpenGLBitmapFactory jnew l_this!
    l_this OpenGLBitmapFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmapFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLBitmapFactory__clinit drop
    OpenGLBitmapFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig ( l_this l_p_width l_p_height l_p_config -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_config!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_config l_l_config!
    NullUtil__s_getInstance_0 jgetf_NULL_OBJECT OpenGLBitmap__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream ( l_this l_p_inputStream -- jres )
    0 :> l_l_inputStream!
    0 :> jret! 0 :> jx!
    l_p_inputStream l_l_inputStream!
    NullUtil__s_getInstance_0 jgetf_NULL_OBJECT OpenGLBitmap__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmapFactory__m_createBitmap_1__pO__xImage ( l_this l_p_image -- jres )
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    NullUtil__s_getInstance_0 jgetf_NULL_OBJECT OpenGLBitmap__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

