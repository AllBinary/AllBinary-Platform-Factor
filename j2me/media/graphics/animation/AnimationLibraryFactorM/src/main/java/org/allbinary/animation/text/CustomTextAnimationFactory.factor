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
! jpackage org.allbinary.animation.text
! jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
! jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
SYMBOL: CustomTextAnimationFactory__sinit 0 CustomTextAnimationFactory__sinit set-global
:: CustomTextAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomTextAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomTextAnimationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CustomTextAnimationFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_BLACK CustomTextAnimationFactory__uset_basicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 CustomTextAnimationFactory__uset_dx drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 CustomTextAnimationFactory__uset_dy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimationFactory__s_createDXY_5__pSIIIO ( l_p_text l_p_fontSize l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_l_text!
    0 :> l_l_fontSize!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehaviorFactory!
    0 :> l_l_customTextAnimationFactory!
    0 :> jret! 0 :> jx!
    CustomTextAnimationFactory__clinit drop
    l_p_text l_l_text!
    l_p_fontSize l_l_fontSize!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_text l_l_fontSize l_l_animationBehaviorFactory CustomTextAnimationFactory__new_3 l_l_customTextAnimationFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_customTextAnimationFactory l_l_dx jsetf_dx drop
        l_l_customTextAnimationFactory l_l_dy jsetf_dy drop
        l_l_customTextAnimationFactory jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimationFactory__init_3 ( l_this l_p_text l_p_fontSize l_p_animationBehaviorFactory -- jres )
    0 :> l_l_text!
    0 :> l_l_fontSize!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_p_fontSize l_l_fontSize!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomTextAnimationFactory__initFields drop
        l_this ScaleProperties__new_0 CustomTextAnimationFactory__uset_scaleProperties drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_text CustomTextAnimationFactory__uset_text drop
        l_this CustomTextAnimationFactory__uget_scaleProperties l_l_fontSize l_l_fontSize 4 jidiv - ji jsetf_scaleHeight drop
        l_this l_this CustomTextAnimationFactory__uget_scaleProperties jgetf_scaleHeight CustomTextAnimationFactory__uset_initScaleHeight drop
        l_this l_l_animationBehaviorFactory CustomTextAnimationFactory__uset_animationBehaviorFactory drop
        l_this Font__sget_FACE_SYSTEM Font__sget_STYLE_PLAIN l_this CustomTextAnimationFactory__uget_initScaleHeight Font__s_getFont_3__hIII CustomTextAnimationFactory__uset_font drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimationFactory__new_3 ( l_p_text l_p_fontSize l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomTextAnimationFactory__clinit drop
    jcid_CustomTextAnimationFactory jsize_CustomTextAnimationFactory jnew l_this!
    l_this l_p_text l_p_fontSize l_p_animationBehaviorFactory CustomTextAnimationFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_customTextAnimation!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    0 l_l_customTextAnimation!
    l_this CustomTextAnimationFactory__uget_dx 0 number= not [ t ] [ l_this CustomTextAnimationFactory__uget_dy 0 number= not ] if [
        l_this CustomTextAnimationFactory__uget_text l_this CustomTextAnimationFactory__uget_scaleProperties jgetf_scaleHeight l_this CustomTextAnimationFactory__uget_dx l_this CustomTextAnimationFactory__uget_dy l_this CustomTextAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AdjustCustomTextAnimation__new_5 l_l_customTextAnimation!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this CustomTextAnimationFactory__uget_text l_this CustomTextAnimationFactory__uget_scaleProperties jgetf_scaleHeight l_this CustomTextAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 CustomTextAnimation__new_3 l_l_customTextAnimation!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_l_customTextAnimation l_this CustomTextAnimationFactory__uget_basicColor jm_setBasicColorP_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_customTextAnimation jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;
:: CustomTextAnimationFactory__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomTextAnimationFactory__uget_font l_this CustomTextAnimationFactory__uget_text jm_stringWidth_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimationFactory__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomTextAnimationFactory__uget_font jm_getHeight_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

