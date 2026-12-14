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
! jpackage org.allbinary.animation.image.sprite
! jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
! jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
SYMBOL: ImageCaptionIndexedAnimationFactory__sinit 0 ImageCaptionIndexedAnimationFactory__sinit set-global
:: ImageCaptionIndexedAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCaptionIndexedAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageCaptionIndexedAnimationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCaptionIndexedAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnimationFactoryImageScaleUtil__s_getInstance_0 ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnimationFactorySpriteScaleUtil__s_getInstance_0 ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScaleProperties__sget_instance ImageCaptionIndexedAnimationFactory__uset_scaleProperties drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCaptionIndexedAnimationFactory__init_11 ( l_this l_p_captionImage l_p_spriteMovieImage l_p_soundInterface l_p_frameWidth l_p_frameHeight l_p_captionDx l_p_captionDy l_p_dx l_p_dy l_p_time l_p_animationBehaviorFactory -- jres )
    0 :> l_l_captionImage!
    0 :> l_l_spriteMovieImage!
    0 :> l_l_soundInterface!
    0 :> l_l_frameWidth!
    0 :> l_l_frameHeight!
    0 :> l_l_captionDx!
    0 :> l_l_captionDy!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_time!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_captionImage l_l_captionImage!
    l_p_spriteMovieImage l_l_spriteMovieImage!
    l_p_soundInterface l_l_soundInterface!
    l_p_frameWidth l_l_frameWidth!
    l_p_frameHeight l_l_frameHeight!
    l_p_captionDx l_l_captionDx!
    l_p_captionDy l_l_captionDy!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_time l_l_time!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageCaptionIndexedAnimationFactory__initFields drop
        l_l_animationBehaviorFactory AnimationBehaviorFactory__s_getInstance_0 number= [
            "Using default AnimationBehaviorFactory with IndexedAnimationFactory" jr_str l_this ForcedLogUtil__s_log_2__hSO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_captionImage ImageCaptionIndexedAnimationFactory__uset_captionImage drop
        l_this l_l_spriteMovieImage ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage drop
        l_this l_l_frameWidth ImageCaptionIndexedAnimationFactory__uset_frameWidth drop
        l_this l_l_frameHeight ImageCaptionIndexedAnimationFactory__uset_frameHeight drop
        l_this l_l_captionDx ImageCaptionIndexedAnimationFactory__uset_captionDx drop
        l_this l_l_captionDy ImageCaptionIndexedAnimationFactory__uset_captionDy drop
        l_this l_l_dx ImageCaptionIndexedAnimationFactory__uset_dx drop
        l_this l_l_dy ImageCaptionIndexedAnimationFactory__uset_dy drop
        l_this l_l_time ImageCaptionIndexedAnimationFactory__uset_time drop
        l_this l_l_soundInterface ImageCaptionIndexedAnimationFactory__uset_soundInterface drop
        l_this l_l_animationBehaviorFactory ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCaptionIndexedAnimationFactory__new_11 ( l_p_captionImage l_p_spriteMovieImage l_p_soundInterface l_p_frameWidth l_p_frameHeight l_p_captionDx l_p_captionDy l_p_dx l_p_dy l_p_time l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageCaptionIndexedAnimationFactory__clinit drop
    jcid_ImageCaptionIndexedAnimationFactory jsize_ImageCaptionIndexedAnimationFactory jnew l_this!
    l_this l_p_captionImage l_p_spriteMovieImage l_p_soundInterface l_p_frameWidth l_p_frameHeight l_p_captionDx l_p_captionDy l_p_dx l_p_dy l_p_time l_p_animationBehaviorFactory ImageCaptionIndexedAnimationFactory__init_11 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_scaledImage!
    0 :> l_l_animationInterface!
    0 :> l_l_sprite!
    0 :> l_l_movieIndexedAnimationInterface!
    0 :> l_l_player!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil l_this ImageCaptionIndexedAnimationFactory__uget_captionImage l_this ImageCaptionIndexedAnimationFactory__uget_captionImage jm_getWidth_0 l_this ImageCaptionIndexedAnimationFactory__uget_captionImage jm_getHeight_0 l_this ImageCaptionIndexedAnimationFactory__uget_scaleProperties jgetf_scaleWidth l_this ImageCaptionIndexedAnimationFactory__uget_scaleProperties jgetf_scaleHeight jm_createImage_5__hOIIII l_l_scaledImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_scaledImage l_this ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 ImageAnimation__new_2 l_l_animationInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil l_this ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage l_this ImageCaptionIndexedAnimationFactory__uget_frameWidth l_this ImageCaptionIndexedAnimationFactory__uget_frameHeight l_this ImageCaptionIndexedAnimationFactory__uget_scaleProperties jgetf_scaleWidth l_this ImageCaptionIndexedAnimationFactory__uget_scaleProperties jgetf_scaleHeight jm_createImage_5__hOIIII l_l_sprite!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_sprite l_this ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage BasicColorUtil__s_getInstance_0 jgetf_ZERO_ARRAY l_this ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 SpriteIndexedAnimation__new_4 l_l_movieIndexedAnimationInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageCaptionIndexedAnimationFactory__uget_soundInterface jm_getPlayerP_0 l_l_player!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_player 0 number= [
            "Sound Was not Initialized" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_animationInterface l_l_movieIndexedAnimationInterface l_l_player l_this ImageCaptionIndexedAnimationFactory__uget_captionDx l_this ImageCaptionIndexedAnimationFactory__uget_captionDy l_this ImageCaptionIndexedAnimationFactory__uget_dx l_this ImageCaptionIndexedAnimationFactory__uget_dy l_this ImageCaptionIndexedAnimationFactory__uget_time l_this ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 CaptionIndexedAnimation__new_9 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    l_this l_l_scaleProperties ImageCaptionIndexedAnimationFactory__uset_scaleProperties drop
    0 ;

