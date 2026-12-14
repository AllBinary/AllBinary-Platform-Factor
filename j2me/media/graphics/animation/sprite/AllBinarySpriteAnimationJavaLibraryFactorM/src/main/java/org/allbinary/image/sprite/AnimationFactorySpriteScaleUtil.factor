! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.image.sprite
! jclass AnimationFactorySpriteScaleUtil extends Object
! jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
SYMBOL: AnimationFactorySpriteScaleUtil__sinit 0 AnimationFactorySpriteScaleUtil__sinit set-global
SYMBOL: AnimationFactorySpriteScaleUtil__sv_instance 0 AnimationFactorySpriteScaleUtil__sv_instance set-global
:: AnimationFactorySpriteScaleUtil__sget_instance ( -- jres )
    AnimationFactorySpriteScaleUtil__clinit drop
    AnimationFactorySpriteScaleUtil__sv_instance get-global ;
:: AnimationFactorySpriteScaleUtil__sset_instance ( l_v -- jres )
    AnimationFactorySpriteScaleUtil__clinit drop
    l_v AnimationFactorySpriteScaleUtil__sv_instance set-global
    l_v ;
:: AnimationFactorySpriteScaleUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationFactorySpriteScaleUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnimationFactorySpriteScaleUtil__sinit set-global
        Object__clinit drop
        AnimationFactorySpriteScaleUtil__new_0 AnimationFactorySpriteScaleUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationFactorySpriteScaleUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageCacheFactory__s_getInstance_0 AnimationFactorySpriteScaleUtil__uset_imageCache drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageScaleUtil__s_getInstance_0 AnimationFactorySpriteScaleUtil__uset_imageScaleUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLUtil__s_getInstance_0 AnimationFactorySpriteScaleUtil__uset_openGLUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this J2SEMath__s_getInstance_0 AnimationFactorySpriteScaleUtil__uset_j2seMath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESImageExclusionUtil__s_getInstance_0 AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationFactorySpriteScaleUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnimationFactorySpriteScaleUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AnimationFactorySpriteScaleUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnimationFactorySpriteScaleUtil__clinit drop
    jcid_AnimationFactorySpriteScaleUtil jsize_AnimationFactorySpriteScaleUtil jnew l_this!
    l_this AnimationFactorySpriteScaleUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnimationFactorySpriteScaleUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationFactorySpriteScaleUtil__clinit drop
    AnimationFactorySpriteScaleUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int ( l_this l_p_image l_p_width l_p_height l_p_scaleWidth l_p_scaleHeight -- jres )
    0 :> l_l_image!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_scaleWidth!
    0 :> l_l_scaleHeight!
    0 :> l_l_spriteFactory!
    0 :> l_l_sprite!
    0 :> l_l_scaledImage!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> l_l_width2!
    0 :> l_l_height2!
    0 :> l_l_multiplesOf16Width!
    0 :> l_l_by16Width!
    0 :> l_l_multiplesOf16Height!
    0 :> l_l_by16Height!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_scaleWidth l_l_scaleWidth!
    l_p_scaleHeight l_l_scaleHeight!
    SpriteFactory__s_getInstance_0 l_l_spriteFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_sprite!
        0 l_l_scaledImage!
        l_l_scaleWidth 0 number= not [ l_l_scaleHeight 0 number= not ] [ f ] if [
            l_l_scaleWidth >float jd2f l_l_width >float jd2f /f jd2f l_l_scaleX!
            l_l_scaleHeight >float jd2f l_l_height >float jd2f /f jd2f l_l_scaleY!
            l_l_scaleX 1.0 number= [ l_l_scaleY 1.0 number= ] [ f ] if [ t ] [ l_l_scaleX 0.0 number= [ t ] [ l_l_scaleY 0.0 number= ] if ] if [
                l_this AnimationFactorySpriteScaleUtil__uget_openGLUtil l_l_image jm_addImage_1__hO__xImage l_l_scaledImage!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_spriteFactory l_l_scaledImage l_l_width l_l_height jm_createSprite_3__hOII__xImage_int_int l_l_sprite!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_this AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil l_l_image jm_isCustomScaling_1__hO__xImage 0 number= not [
                    l_this AnimationFactorySpriteScaleUtil__uget_j2seMath l_l_scaleWidth >float jd2f 0.5 - jd2f jm_round_1__hD l_l_width2!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this AnimationFactorySpriteScaleUtil__uget_j2seMath l_l_scaleHeight >float jd2f 0.5 - jd2f jm_round_1__hD l_l_height2!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_width2 16 jidiv l_l_multiplesOf16Width!
                        l_l_multiplesOf16Width 16 * ji l_l_by16Width!
                        l_l_by16Width >float jd2f l_l_width >float jd2f /f jd2f l_l_scaleX!
                        l_l_height2 16 jidiv l_l_multiplesOf16Height!
                        l_l_multiplesOf16Height 16 * ji l_l_by16Height!
                        l_l_by16Height >float jd2f l_l_height >float jd2f /f jd2f l_l_scaleY!
                        l_l_scaleWidth l_l_width < [
                            l_l_scaleX 2.35 * jd2f l_l_scaleX!
                        ] when
                        l_l_scaleHeight l_l_height < [
                            l_l_scaleY 2.35 * jd2f l_l_scaleY!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_this AnimationFactorySpriteScaleUtil__uget_imageScaleUtil l_this AnimationFactorySpriteScaleUtil__uget_imageCache l_l_image l_l_scaleX 1.0 l_l_scaleY 1.0 1 jm_createImage2_7__hOODDDDZ l_l_scaledImage!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_spriteFactory l_l_scaledImage l_l_width >float jd2f l_l_scaleX * jd2f jr_d2i l_l_height >float jd2f l_l_scaleY * jd2f jr_d2i jm_createSprite_3__hOII__xImage_int_int l_l_sprite!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] [
            l_this AnimationFactorySpriteScaleUtil__uget_openGLUtil l_l_image jm_addImage_1__hO__xImage l_l_scaledImage!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_spriteFactory l_l_scaledImage l_l_width l_l_height jm_createSprite_3__hOII__xImage_int_int l_l_sprite!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_sprite jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

