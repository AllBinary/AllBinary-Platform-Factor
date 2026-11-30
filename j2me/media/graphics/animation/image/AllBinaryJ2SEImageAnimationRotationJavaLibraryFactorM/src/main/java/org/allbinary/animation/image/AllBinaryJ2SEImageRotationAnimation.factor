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
! jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
! jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
SYMBOL: AllBinaryJ2SEImageRotationAnimation__sinit 0 AllBinaryJ2SEImageRotationAnimation__sinit set-global
:: AllBinaryJ2SEImageRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryJ2SEImageRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryJ2SEImageRotationAnimation__sinit set-global
        ImageBaseRotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2SEImageRotationAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageRotationUtil__s_getInstance_0 AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageModifierUtil__s_getInstanceOrCreate_0 AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jr_newArray AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2 jr_newArray AllBinaryJ2SEImageRotationAnimation__uset_twoImages drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1.0 AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1.0 AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1.0 AllBinaryJ2SEImageRotationAnimation__uset_scaleX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1.0 AllBinaryJ2SEImageRotationAnimation__uset_scaleY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ModifierBaseProcessor__s_getInstance_0 AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ModifierBaseProcessor__s_getInstance_0 AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ModifierBaseProcessor__s_getInstance_0 AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScaleProcessor__s_getInstance_0 AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2SEImageRotationAnimation__init_5 ( l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior -- jres )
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
        l_this AllBinaryJ2SEImageRotationAnimation__initFields drop
        l_this l_l_originalImage AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage drop
        l_this AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray 0 l_l_originalImage jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_image AllBinaryJ2SEImageRotationAnimation__uset_imageToShow drop
        l_this AllBinaryJ2SEImageRotationAnimation__uget_twoImages 0 l_l_image jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryJ2SEImageRotationAnimation__uget_twoImages 1 ImageCopyUtil__s_getInstance_0 l_l_image jm_createImageForRotation_1__hO jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2SEImageRotationAnimation__new_5 ( l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryJ2SEImageRotationAnimation__clinit drop
    jcid_AllBinaryJ2SEImageRotationAnimation jsize_AllBinaryJ2SEImageRotationAnimation jnew l_this!
    l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior AllBinaryJ2SEImageRotationAnimation__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO ( l_this l_p_basicColor -- jres )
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
            l_this SetColorProcessor__s_getInstance_0 AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor drop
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
:: AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> l_l_changed!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    0 l_l_changed!
    l_this jm_getChangeBasicColor_0 0 number= [ t ] [ l_this jm_getChangeBasicColor_0 jm_intValue_0 l_l_basicColor jm_intValue_0 number= not ] if [
        1 l_l_changed!
    ] when
    l_this l_l_basicColor ImageBaseRotationAnimation__m_changeBasicColor_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_changed 0 number= not [
            l_this ChangeColorProcessor__s_getInstance_0 AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor drop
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
:: AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI ( l_this l_p_alpha -- jres )
    0 :> l_l_alpha!
    0 :> l_l_changed!
    0 :> jret! 0 :> jx!
    l_p_alpha l_l_alpha!
    0 l_l_changed!
    l_this AllBinaryJ2SEImageRotationAnimation__uget_alphaP l_l_alpha number= not [
        1 l_l_changed!
    ] when
    l_this l_l_alpha ImageBaseRotationAnimation__m_setAlpha_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_changed 0 number= not [
            l_this AlphaProcessor__s_getInstance_0 AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor drop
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
:: AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD ( l_this l_p_scaleX l_p_scaleY -- jres )
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> jret! 0 :> jx!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    l_this l_l_scaleX AllBinaryJ2SEImageRotationAnimation__uset_scaleX drop
    l_this l_l_scaleY AllBinaryJ2SEImageRotationAnimation__uset_scaleY drop
    l_this AllBinaryJ2SEImageRotationAnimation__uget_scaleX l_this AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX number= not [ t ] [ l_this AllBinaryJ2SEImageRotationAnimation__uget_scaleY l_this AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY number= not ] if [
        l_this AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor l_this AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage l_this AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray l_this AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex l_this AllBinaryJ2SEImageRotationAnimation__uget_scaleX l_this AllBinaryJ2SEImageRotationAnimation__uget_scaleY l_this AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX l_this AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY jm_update_8__hOAAIDDDD drop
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
    jx 0 = [
        l_this l_this AllBinaryJ2SEImageRotationAnimation__uget_scaleX AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX drop
        l_this l_this AllBinaryJ2SEImageRotationAnimation__uget_scaleY AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD ( l_this l_p_maxScaleX l_p_maxScaleY -- jres )
    0 :> l_l_maxScaleX!
    0 :> l_l_maxScaleY!
    0 :> jret! 0 :> jx!
    l_p_maxScaleX l_l_maxScaleX!
    l_p_maxScaleY l_l_maxScaleY!
    l_this l_l_maxScaleX AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX drop
    l_this l_l_maxScaleY AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY drop
    l_this AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor l_this AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage l_this AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray l_this AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex l_this AllBinaryJ2SEImageRotationAnimation__uget_scaleX l_this AllBinaryJ2SEImageRotationAnimation__uget_scaleY l_this AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX l_this AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY jm_update_8__hOAAIDDDD drop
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
:: AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 ( l_this -- jres )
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
:: AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 ( l_this -- jres )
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
:: AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil l_this AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray 0 jr_aget l_this AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex jr_aget l_this AllBinaryJ2SEImageRotationAnimation__uget_angleInfo jm_getAngle_0 90 + ji jm_rotateImage_3__hOOI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor l_this AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil NullImage__sget_NULL_IMAGE l_this AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex jr_aget 0 l_this AllBinaryJ2SEImageRotationAnimation__uget_alphaP jm_updateAlpha_5__hOUOIU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor l_this AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil NullImage__sget_NULL_IMAGE l_this AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex jr_aget 0 l_this AllBinaryJ2SEImageRotationAnimation__uget_basicColor jm_updateColor_5__hOUOIU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor l_this AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil NullImage__sget_NULL_IMAGE l_this AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex jr_aget 0 l_this AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP jm_updateColor_5__hOUOIU drop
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
:: AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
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
:: AllBinaryJ2SEImageRotationAnimation__m_swap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex jr_aget AllBinaryJ2SEImageRotationAnimation__uset_imageToShow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex 0 number= [
            l_this 1 AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex drop
        ] [
            l_this 0 AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex drop
        ] if
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_graphics l_this AllBinaryJ2SEImageRotationAnimation__uget_imageToShow l_l_x l_l_y l_this AllBinaryJ2SEImageRotationAnimation__uget_anchor jm_drawImage_4__hOIIU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2SEImageRotationAnimation__m_close_0 ( l_this -- jres )
    0 :> l_l_disposalUtil!
    0 :> l_l_size2!
    0 :> l_l_index!
    f :> l_jfirst_N77868!
    0 :> l_l_size!
    f :> l_jfirst_N78037!
    0 :> jret! 0 :> jx!
    l_this ImageBaseRotationAnimation__m_close_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DisposalUtil__s_getInstance_0 l_l_disposalUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryJ2SEImageRotationAnimation__uget_twoImages jr_alen l_l_size2!
        0 l_l_index!
        t l_jfirst_N77868!
        [
            l_jfirst_N77868 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N77868!
            l_l_index l_l_size2 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_disposalUtil l_this AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_l_index jr_aget jm_disposeImage_1__hO drop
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
        l_this AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N78037!
        [
            l_jfirst_N78037 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N78037!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_disposalUtil l_this AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray l_l_index jr_aget jm_disposeImage_1__hO drop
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
        l_l_disposalUtil l_this AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage jm_disposeImage_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_disposalUtil l_this AllBinaryJ2SEImageRotationAnimation__uget_imageToShow jm_disposeImage_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2SEImageRotationAnimation__m_finalize_0 ( l_this -- jres )
    0 :> l_l_disposalUtil!
    0 :> l_l_size2!
    0 :> l_l_index!
    f :> l_jfirst_N78386!
    0 :> l_l_size!
    f :> l_jfirst_N78555!
    0 :> jret! 0 :> jx!
    l_this ImageBaseRotationAnimation__m_finalize_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DisposalUtil__s_getInstance_0 l_l_disposalUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryJ2SEImageRotationAnimation__uget_twoImages jr_alen l_l_size2!
        0 l_l_index!
        t l_jfirst_N78386!
        [
            l_jfirst_N78386 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N78386!
            l_l_index l_l_size2 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_disposalUtil l_this AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_l_index jr_aget jm_disposeImage_1__hO drop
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
        l_this AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N78555!
        [
            l_jfirst_N78555 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N78555!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_disposalUtil l_this AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray l_l_index jr_aget jm_disposeImage_1__hO drop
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
        l_l_disposalUtil l_this AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage jm_disposeImage_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_disposalUtil l_this AllBinaryJ2SEImageRotationAnimation__uget_imageToShow jm_disposeImage_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

