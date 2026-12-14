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
! jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
! jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
SYMBOL: ColorCompositeSpriteIndexedAnimationFactory__sinit 0 ColorCompositeSpriteIndexedAnimationFactory__sinit set-global
:: ColorCompositeSpriteIndexedAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorCompositeSpriteIndexedAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorCompositeSpriteIndexedAnimationFactory__sinit set-global
        BaseImageAnimationFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorCompositeSpriteIndexedAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnimationFactorySpriteScaleUtil__s_getInstance_0 ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorCompositeSpriteIndexedAnimationFactory__init_5 ( l_this l_p_image l_p_basicColorArray l_p_width l_p_height l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_basicColorArray!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_basicColorArray l_l_basicColorArray!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_width l_l_height 0 0 l_l_animationBehaviorFactory BaseImageAnimationFactory__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorCompositeSpriteIndexedAnimationFactory__initFields drop
        l_this l_l_basicColorArray ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorCompositeSpriteIndexedAnimationFactory__new_5 ( l_p_image l_p_basicColorArray l_p_width l_p_height l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorCompositeSpriteIndexedAnimationFactory__clinit drop
    jcid_ColorCompositeSpriteIndexedAnimationFactory jsize_ColorCompositeSpriteIndexedAnimationFactory jnew l_this!
    l_this l_p_image l_p_basicColorArray l_p_width l_p_height l_p_animationBehaviorFactory ColorCompositeSpriteIndexedAnimationFactory__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_sprite!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil l_this jm_getImage_0 l_this ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_width l_this ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_height l_this ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties jgetf_scaleWidth l_this ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties jgetf_scaleHeight jm_createImage_5__hUIIII l_l_sprite!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_sprite l_this jm_getImage_0 l_this ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray l_this ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 SpriteIndexedAnimation__new_4 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_this 0 jm_getInstance_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

