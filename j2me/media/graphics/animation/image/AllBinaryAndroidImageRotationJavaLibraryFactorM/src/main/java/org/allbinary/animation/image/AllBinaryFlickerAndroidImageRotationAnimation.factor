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
! jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
! jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
SYMBOL: AllBinaryFlickerAndroidImageRotationAnimation__sinit 0 AllBinaryFlickerAndroidImageRotationAnimation__sinit set-global
:: AllBinaryFlickerAndroidImageRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryFlickerAndroidImageRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryFlickerAndroidImageRotationAnimation__sinit set-global
        ImageBaseRotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryFlickerAndroidImageRotationAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageModifierUtil__s_getInstanceOrCreate_0 AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidImageUtil__s_getInstance_0 AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Matrix__new_0 AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryFlickerAndroidImageRotationAnimation__init_5 ( l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior -- jres )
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
        l_this AllBinaryFlickerAndroidImageRotationAnimation__initFields drop
        l_this l_l_originalImage AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage drop
        l_this l_l_image jm_getWidth_0 1 jishr AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_image jm_getHeight_0 1 jishr AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo jm_getAngleIncrementInfo_0 jm_getAngleIncrement_0 AllBinaryFlickerAndroidImageRotationAnimation__uset_increment drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryFlickerAndroidImageRotationAnimation__new_5 ( l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryFlickerAndroidImageRotationAnimation__clinit drop
    jcid_AllBinaryFlickerAndroidImageRotationAnimation jsize_AllBinaryFlickerAndroidImageRotationAnimation jnew l_this!
    l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior AllBinaryFlickerAndroidImageRotationAnimation__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> l_l_changed!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    0 l_l_changed!
    l_this jm_getBasicColorP_0 0 number= [ t ] [ l_this jm_getBasicColorP_0 jm_intValue_0 l_l_basicColor jm_intValue_0 number= not ] if [
        l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage l_this jm_getImage_0 0 l_l_basicColor jm_setColor_4__hOUIO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            1 l_l_changed!
        ] when
    ] when
    jx 0 = [
        l_this l_l_basicColor ImageBaseRotationAnimation__m_setBasicColorP_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_changed 0 number= not [
            l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix 0.0 l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth >float jd2f l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight >float jd2f jm_setRotate_3__hDDD drop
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
:: AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor jm_setBasicColorP_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI ( l_this l_p_alpha -- jres )
    0 :> l_l_alpha!
    0 :> l_l_changed!
    0 :> jret! 0 :> jx!
    l_p_alpha l_l_alpha!
    0 l_l_changed!
    l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP l_l_alpha number= not [
        1 l_l_changed!
    ] when
    l_this l_l_alpha ImageBaseRotationAnimation__m_setAlpha_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage l_this jm_getImage_0 0 l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP jm_setAlpha_4__hOUIU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_changed 0 number= not [
            l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix 0.0 l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth >float jd2f l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight >float jd2f jm_setRotate_3__hDDD drop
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
:: AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageBaseRotationAnimation__m_nextRotation_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_increment >float jd2f l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth >float jd2f l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight >float jd2f jm_setRotate_3__hDDD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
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
:: AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageBaseRotationAnimation__m_previousRotation_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix 0 l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_increment - ji >float jd2f l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth >float jd2f l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight >float jd2f jm_setRotate_3__hDDD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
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
:: AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil l_this jm_getImage_0 l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil jgetf_paint jm_rotate_4__hUOOU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_currentFrame!
    0 :> l_l_newFrame!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil jm_getIndex_0 l_l_currentFrame!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil l_l_index jm_setIndex_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil jm_getIndex_0 l_l_newFrame!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo l_l_newFrame jm_adjustAngle_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix l_l_newFrame l_l_currentFrame - ji >float jd2f l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_increment >float jd2f * jd2f l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth >float jd2f l_this AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight >float jd2f jm_setRotate_3__hDDD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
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

