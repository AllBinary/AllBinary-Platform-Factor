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
! jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
! jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
SYMBOL: AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit 0 AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit set-global
:: AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit set-global
        BaseImageAnimationFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullImage__sget_NULL_IMAGE AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 ( l_this l_p_image l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_animationBehaviorFactory!
    0 :> l_l_androidImageInterface!
    0 :> l_l_scale!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this l_l_image PrimitiveIntUtil__s_getArrayInstance_0 0 0 0 0 l_l_animationBehaviorFactory BaseImageAnimationFactory__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields drop
        l_this AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage NullImage__sget_NULL_IMAGE number= not [
            l_this AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage l_l_androidImageInterface!
            l_l_androidImageInterface jm_getBitmap_0 jm_recycle_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        ScreenRelationalUtil__s_getInstance_0 l_l_image jm_getScaleImage_1__hO l_l_scale!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageScaleUtil__s_getInstance_0 GameFeatureImageCacheFactory__s_getInstance_0 l_this jm_getImage_0 l_l_scale l_l_scale 0 jm_createImage_5__hUUDDZ AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 ( l_p_image l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit drop
    jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory jnew l_this!
    l_this l_p_image l_p_animationBehaviorFactory AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage l_this AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 ImageAnimation__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

