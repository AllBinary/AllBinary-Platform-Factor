! Generated Code Do Not Modify
! jpackage org.allbinary.media.image
! jclass SwtOpenGLESImageBridge extends Object
SYMBOL: SwtOpenGLESImageBridge__sinit 0 SwtOpenGLESImageBridge__sinit set-global
:: SwtOpenGLESImageBridge__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SwtOpenGLESImageBridge__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SwtOpenGLESImageBridge__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SwtOpenGLESImageBridge__initFields ( l_this -- jres )
    0 ;
:: SwtOpenGLESImageBridge__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SwtOpenGLESImageBridge__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SwtOpenGLESImageBridge__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SwtOpenGLESImageBridge__clinit drop
    jcid_SwtOpenGLESImageBridge jsize_SwtOpenGLESImageBridge jnew l_this!
    l_this SwtOpenGLESImageBridge__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SwtOpenGLESImageBridge__s_addImage_2__pOO ( l_p_util l_p_image -- jres )
    0 :> l_l_util!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    SwtOpenGLESImageBridge__clinit drop
    l_p_util l_l_util!
    l_p_image l_l_image!
    l_l_util l_l_image jm_addImage_1__hO__xImage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO ( l_p_util l_p_image -- jres )
    0 :> l_l_util!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    SwtOpenGLESImageBridge__clinit drop
    l_p_util l_l_util!
    l_p_image l_l_image!
    l_l_util l_l_image jm_isCustomScaling_1__hO__xImage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO ( l_p_image -- jres )
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    SwtOpenGLESImageBridge__clinit drop
    l_p_image l_l_image!
    l_l_image jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SwtOpenGLESImageBridge__s_getBitmapImage_1__pO ( l_p_image -- jres )
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    SwtOpenGLESImageBridge__clinit drop
    l_p_image l_l_image!
    l_l_image jgetf_openGLBitmap jm_getImage_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SwtOpenGLESImageBridge__s_asImage_1__pO ( l_p_image -- jres )
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    SwtOpenGLESImageBridge__clinit drop
    l_p_image l_l_image!
    l_l_image jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

