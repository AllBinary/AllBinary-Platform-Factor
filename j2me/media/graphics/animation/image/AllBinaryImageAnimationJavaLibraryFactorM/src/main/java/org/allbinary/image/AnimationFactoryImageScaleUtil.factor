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
! jpackage org.allbinary.image
! jclass AnimationFactoryImageScaleUtil extends Object
! jfield AnimationFactoryImageScaleUtil imageScaleUtil
SYMBOL: AnimationFactoryImageScaleUtil__sinit 0 AnimationFactoryImageScaleUtil__sinit set-global
SYMBOL: AnimationFactoryImageScaleUtil__sv_instance 0 AnimationFactoryImageScaleUtil__sv_instance set-global
:: AnimationFactoryImageScaleUtil__sget_instance ( -- jres )
    AnimationFactoryImageScaleUtil__clinit drop
    AnimationFactoryImageScaleUtil__sv_instance get-global ;
:: AnimationFactoryImageScaleUtil__sset_instance ( l_v -- jres )
    AnimationFactoryImageScaleUtil__clinit drop
    l_v AnimationFactoryImageScaleUtil__sv_instance set-global
    l_v ;
:: AnimationFactoryImageScaleUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationFactoryImageScaleUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnimationFactoryImageScaleUtil__sinit set-global
        Object__clinit drop
        AnimationFactoryImageScaleUtil__new_0 AnimationFactoryImageScaleUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationFactoryImageScaleUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageJ2MEScaleUtil__s_getInstance_0 AnimationFactoryImageScaleUtil__uset_imageScaleUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationFactoryImageScaleUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnimationFactoryImageScaleUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AnimationFactoryImageScaleUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnimationFactoryImageScaleUtil__clinit drop
    jcid_AnimationFactoryImageScaleUtil jsize_AnimationFactoryImageScaleUtil jnew l_this!
    l_this AnimationFactoryImageScaleUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnimationFactoryImageScaleUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationFactoryImageScaleUtil__clinit drop
    AnimationFactoryImageScaleUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int ( l_this l_p_image l_p_width l_p_height l_p_scaleWidth l_p_scaleHeight -- jres )
    0 :> l_l_image!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_scaleWidth!
    0 :> l_l_scaleHeight!
    0 :> l_l_scaledImage!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> l_l_scaledWidth!
    0 :> l_l_scaledHeight!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_scaleWidth l_l_scaleWidth!
    l_p_scaleHeight l_l_scaleHeight!
    0 l_l_scaledImage!
    l_l_scaleWidth 0 number= not [ l_l_scaleHeight 0 number= not ] [ f ] if [
        l_l_scaleWidth >float jd2f l_l_width >float jd2f /f jd2f l_l_scaleX!
        l_l_scaleHeight >float jd2f l_l_height >float jd2f /f jd2f l_l_scaleY!
        l_l_scaleX 1.0 number= [ l_l_scaleY 1.0 number= ] [ f ] if [ t ] [ l_l_scaleX 0.0 number= [ t ] [ l_l_scaleY 0.0 number= ] if ] if [
            l_l_image l_l_scaledImage!
        ] [
            l_l_scaleX l_l_width >float jd2f * jd2f jr_d2i l_l_scaledWidth!
            l_l_scaleY l_l_height >float jd2f * jd2f jr_d2i l_l_scaledHeight!
            l_this AnimationFactoryImageScaleUtil__uget_imageScaleUtil l_l_image l_l_scaledWidth l_l_scaledHeight jm_scale_3__hOII__xImage_int_int l_l_scaledImage!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] [
        l_l_image l_l_scaledImage!
    ] if
    jx 0 = [
        l_l_scaledImage jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory ( l_this l_p_baseImageAnimationFactory -- jres )
    0 :> l_l_baseImageAnimationFactory!
    0 :> l_l_scaleProperties!
    0 :> l_l_animationFactoryInitializationVisitor!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> jret! 0 :> jx!
    l_p_baseImageAnimationFactory l_l_baseImageAnimationFactory!
    l_l_baseImageAnimationFactory jm_getScalePropertiesP_0 l_l_scaleProperties!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_scaleProperties jgetf_scaleWidth 0 number= not [ l_l_scaleProperties jgetf_scaleHeight 0 number= not ] [ f ] if [
            l_l_baseImageAnimationFactory jm_getAnimationFactoryInitializationVisitorP_0 l_l_animationFactoryInitializationVisitor!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_scaleProperties jgetf_scaleWidth >float jd2f l_l_animationFactoryInitializationVisitor jgetf_width >float jd2f /f jd2f l_l_scaleX!
                l_l_scaleProperties jgetf_scaleHeight >float jd2f l_l_animationFactoryInitializationVisitor jgetf_height >float jd2f /f jd2f l_l_scaleY!
                l_l_scaleX 1.0 number= [ l_l_scaleY 1.0 number= ] [ f ] if [ t ] [ l_l_scaleX 0.0 number= [ t ] [ l_l_scaleY 0.0 number= ] if ] if [
                ] [
                    l_l_animationFactoryInitializationVisitor l_l_animationFactoryInitializationVisitor jgetf_originalDx >float jd2f l_l_scaleX * jd2f jr_d2i jsetf_dx drop
                    l_l_animationFactoryInitializationVisitor l_l_animationFactoryInitializationVisitor jgetf_originalDy >float jd2f l_l_scaleY * jd2f jr_d2i jsetf_dy drop
                ] if
            ] when
        ] [
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

