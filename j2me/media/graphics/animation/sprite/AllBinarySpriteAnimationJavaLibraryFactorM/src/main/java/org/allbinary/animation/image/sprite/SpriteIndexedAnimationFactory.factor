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
! jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
! jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
SYMBOL: SpriteIndexedAnimationFactory__sinit 0 SpriteIndexedAnimationFactory__sinit set-global
:: SpriteIndexedAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpriteIndexedAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpriteIndexedAnimationFactory__sinit set-global
        BaseImageAnimationFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnimationFactorySpriteScaleUtil__s_getInstance_0 SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorUtil__s_getInstance_0 jgetf_ZERO_ARRAY SpriteIndexedAnimationFactory__uset_basicColorArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO ( l_p_image l_p_basicColorArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_basicColorArray!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    SpriteIndexedAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_basicColorArray l_l_basicColorArray!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_image l_l_basicColorArray PrimitiveIntUtil__s_getArrayInstance_0 l_l_width l_l_height l_l_dx l_l_dy l_l_animationBehaviorFactory SpriteIndexedAnimationFactory__new_8 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO ( l_p_image l_p_basicColorArray l_p_width l_p_height l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_basicColorArray!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_animationBehaviorFactory!
    0 :> l_l_spriteIndexedAnimationFactory!
    0 :> jret! 0 :> jx!
    SpriteIndexedAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_basicColorArray l_l_basicColorArray!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_image l_l_basicColorArray PrimitiveIntUtil__s_getArrayInstance_0 l_l_width l_l_height 0 0 l_l_animationBehaviorFactory SpriteIndexedAnimationFactory__new_8 l_l_spriteIndexedAnimationFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_spriteIndexedAnimationFactory jm_initHWH_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_spriteIndexedAnimationFactory jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimationFactory__s_createWH_4__pOIIO ( l_p_image l_p_width l_p_height l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    SpriteIndexedAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_image BasicColorUtil__s_getInstance_0 jgetf_ZERO_ARRAY PrimitiveIntUtil__s_getArrayInstance_0 l_l_width l_l_height 0 0 l_l_animationBehaviorFactory SpriteIndexedAnimationFactory__new_8 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimationFactory__init_8 ( l_this l_p_image l_p_basicColorArray l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_basicColorArray!
    0 :> l_l_sequenceArray!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_basicColorArray l_l_basicColorArray!
    l_p_sequenceArray l_l_sequenceArray!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this l_l_image l_l_sequenceArray l_l_width l_l_height l_l_dx l_l_dy l_l_animationBehaviorFactory BaseImageAnimationFactory__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteIndexedAnimationFactory__initFields drop
        l_this l_l_basicColorArray SpriteIndexedAnimationFactory__uset_basicColorArray drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimationFactory__new_8 ( l_p_image l_p_basicColorArray l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpriteIndexedAnimationFactory__clinit drop
    jcid_SpriteIndexedAnimationFactory jsize_SpriteIndexedAnimationFactory jnew l_this!
    l_this l_p_image l_p_basicColorArray l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory SpriteIndexedAnimationFactory__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimationFactory__m_initHWH_0 ( l_this -- jres )
    l_this SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor 0 l_this SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_width 2 jishr - ji jsetf_dx drop
    l_this SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor 0 l_this SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_height 2 jishr - ji jsetf_dy drop
    AndroidUtil__s_isAndroid_0 0 number= not [
        l_this SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx 3 + ji jsetf_dx drop
    ] when
    0 ;
:: SpriteIndexedAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_sprite!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil l_this jm_getImage_0 l_this SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_width l_this SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_height l_this SpriteIndexedAnimationFactory__uget_scaleProperties jgetf_scaleWidth l_this SpriteIndexedAnimationFactory__uget_scaleProperties jgetf_scaleHeight jm_createImage_5__hUIIII l_l_sprite!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx 0 number= not [ t ] [ l_this SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy 0 number= not ] if [
            l_l_sprite l_this jm_getImage_0 l_this SpriteIndexedAnimationFactory__uget_basicColorArray l_this SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx l_this SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy l_this SpriteIndexedAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AdjustedSpriteIndexedAnimation__new_6 jret! 1 jx!
        ] [
            l_l_sprite l_this jm_getImage_0 l_this SpriteIndexedAnimationFactory__uget_basicColorArray l_this SpriteIndexedAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 SpriteIndexedAnimation__new_4 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_this 0 jm_getInstance_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

