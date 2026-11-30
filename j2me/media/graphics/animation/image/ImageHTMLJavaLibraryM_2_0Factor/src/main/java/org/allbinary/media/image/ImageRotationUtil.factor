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
! jclass ImageRotationUtil extends Object
! jfield ImageRotationUtil playnUtil
SYMBOL: ImageRotationUtil__sinit 0 ImageRotationUtil__sinit set-global
SYMBOL: ImageRotationUtil__sv_instance 0 ImageRotationUtil__sv_instance set-global
:: ImageRotationUtil__sget_instance ( -- jres )
    ImageRotationUtil__clinit drop
    ImageRotationUtil__sv_instance get-global ;
:: ImageRotationUtil__sset_instance ( l_v -- jres )
    ImageRotationUtil__clinit drop
    l_v ImageRotationUtil__sv_instance set-global
    l_v ;
:: ImageRotationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageRotationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageRotationUtil__sinit set-global
        Object__clinit drop
        ImageRotationUtil__new_0 ImageRotationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HTMLPlaynUtil__s_getInstance_0 ImageRotationUtil__uset_playnUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageRotationUtil__clinit drop
    ImageRotationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageRotationUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageRotationUtil__clinit drop
    jcid_ImageRotationUtil jsize_ImageRotationUtil jnew l_this!
    l_this ImageRotationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__m_rotateImage_3__pOOI ( l_this l_p_originalImage l_p_image l_p_totalAngle -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_image!
    0 :> l_l_totalAngle!
    0 :> l_l_htmlImage!
    0 :> l_l_canvasImage!
    0 :> l_l_canvas!
    0 :> l_l_image2!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_image l_l_image!
    l_p_totalAngle l_l_totalAngle!
    l_l_image jm_isMutable_0 0 number= not [
        l_l_image l_l_htmlImage!
        l_l_htmlImage jm_getImage_0 l_l_canvasImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this ImageRotationUtil__uget_playnUtil l_l_canvasImage jm_getCanvas_1__hO l_l_canvas!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_canvas jm_save_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_canvas jm_clear_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_canvas l_l_originalImage jm_getWidth_0 2 jidiv l_l_originalImage jm_getHeight_0 2 jidiv jm_translate_2__hII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_originalImage l_l_image l_l_canvas l_l_totalAngle jm_rotateImageCanvasSurface_4__hOOOI l_l_image2!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_originalImage l_l_image l_l_canvas jm_drawImage_3__hOOO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_canvas jm_restore_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_image2 jret! 1 jx!
        ] when
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI ( l_this l_p_originalImage l_p_image l_p_canvasSurface l_p_totalAngle -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_image!
    0 :> l_l_canvasSurface!
    0 :> l_l_totalAngle!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_image l_l_image!
    l_p_canvasSurface l_l_canvasSurface!
    l_p_totalAngle l_l_totalAngle!
    l_l_image jm_isMutable_0 0 number= not [
        l_l_canvasSurface 0 l_l_originalImage jm_getWidth_0 - ji 2 jidiv 0 l_l_originalImage jm_getHeight_0 - ji 2 jidiv jm_translate_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_canvasSurface jm_clear_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_canvasSurface l_l_originalImage jm_getWidth_0 2 jidiv l_l_originalImage jm_getHeight_0 2 jidiv jm_translate_2__hII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_originalImage l_l_image l_l_canvasSurface l_l_totalAngle jm_rotateImageCanvasSurface_4__hOOOI jret! 1 jx!
        ] when
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI ( l_this l_p_originalImage l_p_image l_p_canvasSurface l_p_totalAngle -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_image!
    0 :> l_l_canvasSurface!
    0 :> l_l_totalAngle!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_image l_l_image!
    l_p_canvasSurface l_l_canvasSurface!
    l_p_totalAngle l_l_totalAngle!
    l_l_image jm_isMutable_0 0 number= not [
        l_l_canvasSurface l_l_totalAngle >float Math__s_toRadians_1 jd2f jm_rotate_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_image jret! 1 jx!
        ] when
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__m_drawImage_3__pOOO ( l_this l_p_originalImage l_p_image l_p_canvasSurface -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_image!
    0 :> l_l_canvasSurface!
    0 :> l_l_originalPlayNImage!
    0 :> l_l_originalHTMLImage!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_image l_l_image!
    l_p_canvasSurface l_l_canvasSurface!
    0 l_l_originalPlayNImage!
    l_l_originalImage jm_isMutable_0 0 number= not [
        l_l_originalImage l_l_originalHTMLImage!
        l_l_originalHTMLImage jm_getImage_0 l_l_originalPlayNImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_l_originalImage l_l_originalHTMLImage!
        l_l_originalHTMLImage jm_getImage_0 l_l_originalPlayNImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_l_canvasSurface l_l_originalPlayNImage 0 l_l_originalImage jm_getWidth_0 - ji 2 jidiv 0 l_l_originalImage jm_getHeight_0 - ji 2 jidiv jm_draw_3__hOII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__m_createRotatedImage_2__pOI ( l_this l_p_originalImage l_p_rotationInDegrees -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_rotationInDegrees!
    0 :> l_l_image!
    0 :> l_l_rotatedImage!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_rotationInDegrees l_l_rotationInDegrees!
    ImageCreationUtil__s_getInstance_0 l_l_originalImage jm_getWidth_0 l_l_originalImage jm_getHeight_0 jm_createImageWH_2__hII l_l_image!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_originalImage l_l_image l_l_rotationInDegrees jm_rotateImage_3__hOOI l_l_rotatedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rotatedImage 0 number= [
            "Not Mutable" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_rotatedImage jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

