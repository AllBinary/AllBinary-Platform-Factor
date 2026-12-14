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
! jclass ImageArrayBaseRotationAnimation extends RotationAnimation
! jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
SYMBOL: ImageArrayBaseRotationAnimation__sinit 0 ImageArrayBaseRotationAnimation__sinit set-global
:: ImageArrayBaseRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageArrayBaseRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageArrayBaseRotationAnimation__sinit set-global
        RotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayBaseRotationAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageModifierUtil__s_getInstanceOrCreate_0 ImageArrayBaseRotationAnimation__uset_imageModifierUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullImage__sget_NULL_IMAGE_ARRAY ImageArrayBaseRotationAnimation__uset_imageArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT ImageArrayBaseRotationAnimation__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayBaseRotationAnimation__init_3 ( l_this l_p_originalImageArray l_p_angleInfo l_p_animationBehavior -- jres )
    0 :> l_l_originalImageArray!
    0 :> l_l_angleInfo!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_originalImageArray l_l_originalImageArray!
    l_p_angleInfo l_l_angleInfo!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_angleInfo 360 l_l_angleInfo jm_getAngleIncrementInfo_0 jm_getAngleIncrement_0 jidiv CircularIndexUtil__s_createInstance_1__hI l_l_animationBehavior RotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayBaseRotationAnimation__initFields drop
        l_this l_l_originalImageArray ImageArrayBaseRotationAnimation__uset_originalImageArray drop
        l_this l_this ImageArrayBaseRotationAnimation__uget_imageModifierUtil l_l_originalImageArray jm_getImageArray_1__hA__xImageA jm_setImageArray_1__hU__xImageA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ImageArrayBaseRotationAnimation__uget_imageArray l_this ImageArrayBaseRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget ImageArrayBaseRotationAnimation__uset_currentImage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayBaseRotationAnimation__new_3 ( l_p_originalImageArray l_p_angleInfo l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageArrayBaseRotationAnimation__clinit drop
    jcid_ImageArrayBaseRotationAnimation jsize_ImageArrayBaseRotationAnimation jnew l_this!
    l_this l_p_originalImageArray l_p_angleInfo l_p_animationBehavior ImageArrayBaseRotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageArrayBaseRotationAnimation__m_getAnimationSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayBaseRotationAnimation__m_setAlpha_1__pI ( l_this l_p_alpha -- jres )
    0 :> l_l_alpha!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_alpha l_l_alpha!
    l_this ImageArrayBaseRotationAnimation__uget_alphaP l_l_alpha number= not [
        l_this l_l_alpha RotationAnimation__m_setAlpha_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this ImageArrayBaseRotationAnimation__uget_imageModifierUtil jm_reset_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageArrayBaseRotationAnimation__uget_circularIndexUtil jm_getIndex_0 l_l_index!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageArrayBaseRotationAnimation__uget_imageModifierUtil l_this ImageArrayBaseRotationAnimation__uget_originalImageArray l_l_index jr_aget l_this ImageArrayBaseRotationAnimation__uget_imageArray l_l_index jr_aget l_l_index l_this ImageArrayBaseRotationAnimation__uget_alphaP jm_setAlpha_4__hOOIU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayBaseRotationAnimation__m_nextRotation_0 ( l_this -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_this RotationAnimation__m_nextRotation_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayBaseRotationAnimation__uget_circularIndexUtil jm_getIndex_0 l_l_index!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageArrayBaseRotationAnimation__uget_imageModifierUtil l_this ImageArrayBaseRotationAnimation__uget_originalImageArray l_l_index jr_aget l_this ImageArrayBaseRotationAnimation__uget_imageArray l_l_index jr_aget l_l_index l_this ImageArrayBaseRotationAnimation__uget_alphaP jm_setAlpha_4__hOOIU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ImageArrayBaseRotationAnimation__uget_imageArray l_l_index jr_aget ImageArrayBaseRotationAnimation__uset_currentImage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayBaseRotationAnimation__m_previousRotation_0 ( l_this -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_this RotationAnimation__m_previousRotation_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayBaseRotationAnimation__uget_circularIndexUtil jm_getIndex_0 l_l_index!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageArrayBaseRotationAnimation__uget_imageModifierUtil l_this ImageArrayBaseRotationAnimation__uget_originalImageArray l_l_index jr_aget l_this ImageArrayBaseRotationAnimation__uget_imageArray l_l_index jr_aget l_l_index l_this ImageArrayBaseRotationAnimation__uget_alphaP jm_setAlpha_4__hOOIU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ImageArrayBaseRotationAnimation__uget_imageArray l_l_index jr_aget ImageArrayBaseRotationAnimation__uset_currentImage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayBaseRotationAnimation__m_setFrame_1__pI ( l_this l_p_index2 -- jres )
    0 :> l_l_index2!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index2 l_l_index2!
    l_this l_l_index2 RotationAnimation__m_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayBaseRotationAnimation__uget_circularIndexUtil jm_getIndex_0 l_l_index!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageArrayBaseRotationAnimation__uget_imageModifierUtil l_this ImageArrayBaseRotationAnimation__uget_originalImageArray l_l_index jr_aget l_this ImageArrayBaseRotationAnimation__uget_imageArray l_l_index jr_aget l_l_index l_this ImageArrayBaseRotationAnimation__uget_alphaP jm_setAlpha_4__hOOIU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ImageArrayBaseRotationAnimation__uget_imageArray l_l_index jr_aget ImageArrayBaseRotationAnimation__uset_currentImage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: ImageArrayBaseRotationAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA ( l_this l_p_imageArray -- jres )
    0 :> l_l_imageArray!
    0 :> jret! 0 :> jx!
    l_p_imageArray l_l_imageArray!
    l_this l_l_imageArray ImageArrayBaseRotationAnimation__uset_imageArray drop
    l_this l_l_imageArray jr_alen ImageArrayBaseRotationAnimation__uset_totalFrames drop
    l_this l_this ImageArrayBaseRotationAnimation__uget_totalFrames CircularIndexUtil__s_createInstance_1__hI ImageArrayBaseRotationAnimation__uset_circularIndexUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_graphics l_this ImageArrayBaseRotationAnimation__uget_currentImage l_l_x l_l_y l_this ImageArrayBaseRotationAnimation__uget_anchor jm_drawImage_4__hOIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayBaseRotationAnimation__m_close_0 ( l_this -- jres )
    0 :> l_l_disposalUtil!
    0 :> l_l_size2!
    0 :> l_l_index!
    f :> l_jfirst_N75182!
    0 :> l_l_size!
    f :> l_jfirst_N75351!
    0 :> jret! 0 :> jx!
    DisposalUtil__s_getInstance_0 l_l_disposalUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayBaseRotationAnimation__uget_imageArray jr_alen l_l_size2!
        0 l_l_index!
        t l_jfirst_N75182!
        [
            l_jfirst_N75182 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75182!
            l_l_index l_l_size2 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_disposalUtil l_this ImageArrayBaseRotationAnimation__uget_imageArray l_l_index jr_aget jm_disposeImage_1__hO drop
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
        l_this ImageArrayBaseRotationAnimation__uget_originalImageArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N75351!
        [
            l_jfirst_N75351 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75351!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_disposalUtil l_this ImageArrayBaseRotationAnimation__uget_originalImageArray l_l_index jr_aget jm_disposeImage_1__hO drop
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
        l_l_disposalUtil l_this ImageArrayBaseRotationAnimation__uget_currentImage jm_disposeImage_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayBaseRotationAnimation__m_finalize_0 ( l_this -- jres )
    0 :> l_l_disposalUtil!
    0 :> l_l_size2!
    0 :> l_l_index!
    f :> l_jfirst_N75640!
    0 :> l_l_size!
    f :> l_jfirst_N75809!
    0 :> jret! 0 :> jx!
    DisposalUtil__s_getInstance_0 l_l_disposalUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayBaseRotationAnimation__uget_imageArray jr_alen l_l_size2!
        0 l_l_index!
        t l_jfirst_N75640!
        [
            l_jfirst_N75640 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75640!
            l_l_index l_l_size2 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_disposalUtil l_this ImageArrayBaseRotationAnimation__uget_imageArray l_l_index jr_aget jm_disposeImage_1__hO drop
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
        l_this ImageArrayBaseRotationAnimation__uget_originalImageArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N75809!
        [
            l_jfirst_N75809 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75809!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_disposalUtil l_this ImageArrayBaseRotationAnimation__uget_originalImageArray l_l_index jr_aget jm_disposeImage_1__hO drop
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
        l_l_disposalUtil l_this ImageArrayBaseRotationAnimation__uget_currentImage jm_disposeImage_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

