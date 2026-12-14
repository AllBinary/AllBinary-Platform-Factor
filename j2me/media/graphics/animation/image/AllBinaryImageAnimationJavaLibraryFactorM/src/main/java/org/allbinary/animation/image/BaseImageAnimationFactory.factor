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
! jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
! jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
SYMBOL: BaseImageAnimationFactory__sinit 0 BaseImageAnimationFactory__sinit set-global
:: BaseImageAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseImageAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseImageAnimationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseImageAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnimationFactoryImageScaleUtil__s_getInstance_0 BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScaleProperties__sget_instance BaseImageAnimationFactory__uset_scaleProperties drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO ( l_p_image l_p_sequenceArray l_p_width l_p_height l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_sequenceArray!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    BaseImageAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_sequenceArray l_l_sequenceArray!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_image l_l_sequenceArray l_l_width l_l_height 0 0 l_l_animationBehaviorFactory BaseImageAnimationFactory__new_7 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseImageAnimationFactory__init_7 ( l_this l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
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
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseImageAnimationFactory__initFields drop
        l_this AnimationFactoryInitializationVisitor__new_0 BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_image BaseImageAnimationFactory__uset_image drop
        l_this BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor l_l_width jsetf_width drop
        l_this BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor l_l_height jsetf_height drop
        l_this l_l_animationBehaviorFactory BaseImageAnimationFactory__uset_animationBehaviorFactory drop
        l_this l_l_sequenceArray BaseImageAnimationFactory__uset_sequenceArray drop
        l_this BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dx jsetf_dx drop
        l_this BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dy jsetf_dy drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseImageAnimationFactory__new_7 ( l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseImageAnimationFactory__clinit drop
    jcid_BaseImageAnimationFactory jsize_BaseImageAnimationFactory jnew l_this!
    l_this l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory BaseImageAnimationFactory__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseImageAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    NullAnimationFactory__s_getFactoryInstance_0 l_l_instanceId jm_getInstance_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseImageAnimationFactory__m_getImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseImageAnimationFactory__uget_image jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseImageAnimationFactory__m_getSequenceArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseImageAnimationFactory__uget_sequenceArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    l_this l_l_scaleProperties BaseImageAnimationFactory__uset_scaleProperties drop
    l_this BaseImageAnimationFactory__uget_scaleProperties jgetf_shouldScale 0 number= not [
        l_this BaseImageAnimationFactory__uget_scaleProperties l_this BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_width >float jd2f l_this BaseImageAnimationFactory__uget_scaleProperties jgetf_scaleX * jd2f jr_d2i jsetf_scaleWidth drop
        l_this BaseImageAnimationFactory__uget_scaleProperties l_this BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_height >float jd2f l_this BaseImageAnimationFactory__uget_scaleProperties jgetf_scaleY * jd2f jr_d2i jsetf_scaleHeight drop
    ] [
    ] if
    0 ;
:: BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseImageAnimationFactory__m_getScalePropertiesP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseImageAnimationFactory__uget_scaleProperties jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseImageAnimationFactory__m_toString_0 ( l_this -- jres )
    0 :> l_l_commonSeps!
    0 :> l_l_commonLabels!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonLabels__s_getInstance_0 l_l_commonLabels!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Object__m_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonLabels jgetf_HEIGHT_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BaseImageAnimationFactory__uget_image jm_getHeight_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

