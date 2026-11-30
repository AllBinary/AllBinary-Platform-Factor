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
! jpackage org.allbinary.animation.image
! jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
! jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
SYMBOL: AllBinaryHTMLImageRotationAnimation__sinit 0 AllBinaryHTMLImageRotationAnimation__sinit set-global
:: AllBinaryHTMLImageRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryHTMLImageRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryHTMLImageRotationAnimation__sinit set-global
        ImageBaseRotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageRotationUtil__s_getInstance_0 AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageModifierUtil__s_getInstanceOrCreate_0 AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2 jr_newArray AllBinaryHTMLImageRotationAnimation__uset_twoImages drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2 jr_newArray AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AlphaBaseProcessor__s_getInstance_0 AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimation__init_5 ( l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_image!
    0 :> l_l_angleInfo!
    0 :> l_l_totalAngle!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_image l_l_image!
    l_p_angleInfo l_l_angleInfo!
    l_p_totalAngle l_l_totalAngle!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_image l_l_angleInfo l_l_totalAngle l_l_animationBehavior ImageBaseRotationAnimation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryHTMLImageRotationAnimation__initFields drop
        l_this l_l_originalImage AllBinaryHTMLImageRotationAnimation__uset_originalImage drop
        l_this l_l_image AllBinaryHTMLImageRotationAnimation__uset_imageToShow drop
        l_this AllBinaryHTMLImageRotationAnimation__uget_twoImages 0 l_l_image jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryHTMLImageRotationAnimation__uget_twoImages 1 ImageCopyUtil__s_getInstance_0 l_l_image jm_createImage_1__hO jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray 0 l_this l_this AllBinaryHTMLImageRotationAnimation__uget_twoImages 0 jr_aget jm_getCanvasSurface_1__hO jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray 1 l_this l_this AllBinaryHTMLImageRotationAnimation__uget_twoImages 1 jr_aget jm_getCanvasSurface_1__hO jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimation__new_5 ( l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryHTMLImageRotationAnimation__clinit drop
    jcid_AllBinaryHTMLImageRotationAnimation jsize_AllBinaryHTMLImageRotationAnimation jnew l_this!
    l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior AllBinaryHTMLImageRotationAnimation__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO ( l_this l_p_image -- jres )
    0 :> l_l_image!
    0 :> l_l_htmlImage!
    0 :> l_l_canvasImage!
    0 :> l_l_playN!
    0 :> l_l_htmlGraphics!
    0 :> l_l_canvas!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_l_image l_l_htmlImage!
    l_l_htmlImage jm_getImage_0 l_l_canvasImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        PlayN__s_getInstance_0 l_l_playN!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_playN jm_graphics_0 l_l_htmlGraphics!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_htmlGraphics l_l_canvasImage jm_get_1__hO l_l_canvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_canvas l_this AllBinaryHTMLImageRotationAnimation__uget_originalImage jm_getWidth_0 2 jidiv l_this AllBinaryHTMLImageRotationAnimation__uget_originalImage jm_getHeight_0 2 jidiv jm_translate_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_canvas jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> l_l_changed!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    0 l_l_changed!
    l_this jm_getBasicColorP_0 0 number= [ t ] [ l_this jm_getBasicColorP_0 jm_intValue_0 l_l_basicColor jm_intValue_0 number= not ] if [
        1 l_l_changed!
    ] when
    l_this l_l_basicColor ImageBaseRotationAnimation__m_setBasicColorP_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_changed 0 number= not [
            l_this jm_updateImage_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI ( l_this l_p_alpha -- jres )
    0 :> l_l_alpha!
    0 :> l_l_changed!
    0 :> jret! 0 :> jx!
    l_p_alpha l_l_alpha!
    0 l_l_changed!
    l_this AllBinaryHTMLImageRotationAnimation__uget_alphaP l_l_alpha number= not [
        1 l_l_changed!
    ] when
    l_this l_l_alpha ImageBaseRotationAnimation__m_setAlpha_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_changed 0 number= not [
            l_this AlphaProcessor__s_getInstance_0 AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_updateImage_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageBaseRotationAnimation__m_nextRotation_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_updateImage_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageBaseRotationAnimation__m_previousRotation_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_updateImage_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimation__m_updateImage_0 ( l_this -- jres )
    0 :> l_l_canvasSurface!
    0 :> jret! 0 :> jx!
    l_this AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray l_this AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex jr_aget l_l_canvasSurface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_canvasSurface jm_save_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil l_this AllBinaryHTMLImageRotationAnimation__uget_originalImage l_this AllBinaryHTMLImageRotationAnimation__uget_twoImages l_this AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex jr_aget l_l_canvasSurface l_this AllBinaryHTMLImageRotationAnimation__uget_angleInfo jm_getAngle_0 90 + ji jm_rotateImageCanvasSurfaceClear_4__hOOOI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor l_this AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil l_this AllBinaryHTMLImageRotationAnimation__uget_originalImage l_this AllBinaryHTMLImageRotationAnimation__uget_twoImages l_this AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex jr_aget l_this AllBinaryHTMLImageRotationAnimation__uget_alphaP jm_setAlpha_4__hOOOU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil l_this AllBinaryHTMLImageRotationAnimation__uget_originalImage l_this AllBinaryHTMLImageRotationAnimation__uget_imageToShow l_l_canvasSurface jm_drawImage_3__hOOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_canvasSurface jm_restore_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_swap_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this l_l_index ImageBaseRotationAnimation__m_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_updateImage_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimation__m_swap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this AllBinaryHTMLImageRotationAnimation__uget_twoImages l_this AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex jr_aget AllBinaryHTMLImageRotationAnimation__uset_imageToShow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex 0 number= [
            l_this 1 AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex drop
        ] [
            l_this 0 AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex drop
        ] if
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_graphics l_this AllBinaryHTMLImageRotationAnimation__uget_imageToShow l_l_x l_l_y l_this AllBinaryHTMLImageRotationAnimation__uget_anchor jm_drawImage_4__hOIIU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

