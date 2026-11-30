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
! jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
! jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
SYMBOL: OneRowSpriteIndexedAnimationFactory__sinit 0 OneRowSpriteIndexedAnimationFactory__sinit set-global
:: OneRowSpriteIndexedAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OneRowSpriteIndexedAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OneRowSpriteIndexedAnimationFactory__sinit set-global
        BaseImageAnimationFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OneRowSpriteIndexedAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnimationFactorySpriteScaleUtil__s_getInstance_0 OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO ( l_p_image l_p_dx l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_dx!
    0 :> l_l_animationBehaviorFactory!
    0 :> l_l_oneRowSpriteIndexedAnimationFactory!
    0 :> jret! 0 :> jx!
    OneRowSpriteIndexedAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_dx l_l_dx!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_image jm_getHeight_0 l_l_image jm_getHeight_0 0 0 l_l_animationBehaviorFactory OneRowSpriteIndexedAnimationFactory__new_7 l_l_oneRowSpriteIndexedAnimationFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_oneRowSpriteIndexedAnimationFactory l_l_dx jm_initW_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_oneRowSpriteIndexedAnimationFactory jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO ( l_p_image l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehaviorFactory!
    0 :> l_l_oneRowSpriteIndexedAnimationFactory!
    0 :> jret! 0 :> jx!
    OneRowSpriteIndexedAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_image jm_getHeight_0 l_l_image jm_getHeight_0 0 0 l_l_animationBehaviorFactory OneRowSpriteIndexedAnimationFactory__new_7 l_l_oneRowSpriteIndexedAnimationFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_oneRowSpriteIndexedAnimationFactory l_l_dx l_l_dy jm_init_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_oneRowSpriteIndexedAnimationFactory jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO ( l_p_image l_p_width l_p_height l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    OneRowSpriteIndexedAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_width l_l_height 0 0 l_l_animationBehaviorFactory OneRowSpriteIndexedAnimationFactory__new_7 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO ( l_p_image l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    OneRowSpriteIndexedAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_image jm_getHeight_0 l_l_image jm_getHeight_0 0 0 l_l_animationBehaviorFactory OneRowSpriteIndexedAnimationFactory__new_7 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OneRowSpriteIndexedAnimationFactory__init_7 ( l_this l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_sequenceArray!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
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
        l_this OneRowSpriteIndexedAnimationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OneRowSpriteIndexedAnimationFactory__new_7 ( l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OneRowSpriteIndexedAnimationFactory__clinit drop
    jcid_OneRowSpriteIndexedAnimationFactory jsize_OneRowSpriteIndexedAnimationFactory jnew l_this!
    l_this l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory OneRowSpriteIndexedAnimationFactory__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OneRowSpriteIndexedAnimationFactory__m_init_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dx jsetf_dx drop
    l_this OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dy jsetf_dy drop
    0 ;
:: OneRowSpriteIndexedAnimationFactory__m_initW_1__pI ( l_this l_p_dx -- jres )
    0 :> l_l_dx!
    0 :> jret! 0 :> jx!
    l_p_dx l_l_dx!
    l_this l_l_dx 0 jm_init_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx 0 l_this OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_width 2 jishr - ji + ji jsetf_dx drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_sprite!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil l_this jm_getImage_0 l_this OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_width l_this OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_height l_this OneRowSpriteIndexedAnimationFactory__uget_scaleProperties jgetf_scaleWidth l_this OneRowSpriteIndexedAnimationFactory__uget_scaleProperties jgetf_scaleHeight jm_createImage_5__hUIIII l_l_sprite!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx 0 number= not [ t ] [ l_this OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy 0 number= not ] if [
            l_l_sprite l_this jm_getImage_0 BasicColorUtil__s_getInstance_0 jgetf_ZERO_ARRAY l_this OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx l_this OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy l_this OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AdjustedSpriteIndexedAnimation__new_6 jret! 1 jx!
        ] [
            l_l_sprite l_this jm_getImage_0 BasicColorUtil__s_getInstance_0 jgetf_ZERO_ARRAY l_this OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 SpriteIndexedAnimation__new_4 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

