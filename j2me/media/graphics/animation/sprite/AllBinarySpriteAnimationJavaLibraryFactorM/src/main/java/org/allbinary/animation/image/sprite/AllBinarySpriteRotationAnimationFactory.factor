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
! jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
! jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
SYMBOL: AllBinarySpriteRotationAnimationFactory__sinit 0 AllBinarySpriteRotationAnimationFactory__sinit set-global
:: AllBinarySpriteRotationAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinarySpriteRotationAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinarySpriteRotationAnimationFactory__sinit set-global
        BaseImageAnimationFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnimationFactorySpriteScaleUtil__s_getInstance_0 AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO ( l_p_image l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehaviorFactory!
    0 :> l_l_spriteRotationAnimationFactory!
    0 :> jret! 0 :> jx!
    AllBinarySpriteRotationAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_image jm_getHeight_0 2 jishr l_l_image jm_getHeight_0 2 jishr 0 0 l_l_animationBehaviorFactory AllBinarySpriteRotationAnimationFactory__new_7 l_l_spriteRotationAnimationFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_spriteRotationAnimationFactory l_l_dx l_l_dy jm_initWH_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_spriteRotationAnimationFactory jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO ( l_p_image l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    AllBinarySpriteRotationAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_image 0 0 l_l_animationBehaviorFactory AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO ( l_p_image l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehaviorFactory!
    0 :> l_l_spriteRotationAnimationFactory!
    0 :> jret! 0 :> jx!
    AllBinarySpriteRotationAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_image jm_getHeight_0 l_l_image jm_getHeight_0 0 0 l_l_animationBehaviorFactory AllBinarySpriteRotationAnimationFactory__new_7 l_l_spriteRotationAnimationFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_spriteRotationAnimationFactory l_l_dx l_l_dy jm_init_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_spriteRotationAnimationFactory jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO ( l_p_image l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehaviorFactory!
    0 :> l_l_spriteRotationAnimationFactory!
    0 :> jret! 0 :> jx!
    AllBinarySpriteRotationAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_image jm_getHeight_0 2 jishr l_l_image jm_getHeight_0 2 jishr 0 0 l_l_animationBehaviorFactory AllBinarySpriteRotationAnimationFactory__new_7 l_l_spriteRotationAnimationFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_spriteRotationAnimationFactory l_l_dx l_l_dy jm_init_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_spriteRotationAnimationFactory jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO ( l_p_image l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    AllBinarySpriteRotationAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_image jm_getHeight_0 2 jishr l_l_image jm_getHeight_0 2 jishr 0 0 l_l_animationBehaviorFactory AllBinarySpriteRotationAnimationFactory__new_7 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO ( l_p_image l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    AllBinarySpriteRotationAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_image jm_getHeight_0 l_l_image jm_getHeight_0 0 0 l_l_animationBehaviorFactory AllBinarySpriteRotationAnimationFactory__new_7 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimationFactory__init_7 ( l_this l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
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
        l_this AllBinarySpriteRotationAnimationFactory__initFields drop
        l_l_animationBehaviorFactory AnimationBehaviorFactory__s_getInstance_0 number= [
            "Using default AnimationBehaviorFactory with IndexedAnimationFactory" jr_str l_this ForcedLogUtil__s_log_2__hSO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimationFactory__new_7 ( l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinarySpriteRotationAnimationFactory__clinit drop
    jcid_AllBinarySpriteRotationAnimationFactory jsize_AllBinarySpriteRotationAnimationFactory jnew l_this!
    l_this l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory AllBinarySpriteRotationAnimationFactory__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimationFactory__m_init_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dx jsetf_dx drop
    l_this AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dy jsetf_dy drop
    0 ;
:: AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this l_l_dx l_l_dy jm_init_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx 0 l_this AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_width - ji 5 jidiv + ji jsetf_dx drop
        l_this AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy 0 l_this AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_height - ji 5 jidiv + ji jsetf_dy drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_sprite!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil l_this jm_getImage_0 l_this AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_width l_this AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_height l_this AllBinarySpriteRotationAnimationFactory__uget_scaleProperties jgetf_scaleWidth l_this AllBinarySpriteRotationAnimationFactory__uget_scaleProperties jgetf_scaleHeight jm_createImage_5__hUIIII l_l_sprite!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx 0 number= not [ t ] [ l_this AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy 0 number= not ] if [
            l_l_sprite l_this jm_getImage_0 l_this AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx l_this AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy l_this AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AllBinaryAdjustedSpriteRotationAnimation__new_5 jret! 1 jx!
        ] [
            l_l_sprite l_this jm_getImage_0 l_this AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AllBinarySpriteRotationAnimation__new_3 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_this 0 jm_getInstance_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

