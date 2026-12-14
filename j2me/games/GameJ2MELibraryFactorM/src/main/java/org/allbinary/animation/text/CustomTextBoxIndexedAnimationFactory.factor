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
! jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
! jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
SYMBOL: CustomTextBoxIndexedAnimationFactory__sinit 0 CustomTextBoxIndexedAnimationFactory__sinit set-global
:: CustomTextBoxIndexedAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomTextBoxIndexedAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomTextBoxIndexedAnimationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CustomTextBoxIndexedAnimationFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimationFactory__init_2 ( l_this l_p_fontSize l_p_maxLength -- jres )
    0 :> l_l_fontSize!
    0 :> l_l_maxLength!
    0 :> jret! 0 :> jx!
    l_p_fontSize l_l_fontSize!
    l_p_maxLength l_l_maxLength!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomTextBoxIndexedAnimationFactory__initFields drop
        l_this ScaleProperties__new_0 CustomTextBoxIndexedAnimationFactory__uset_scaleProperties drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CustomTextBoxIndexedAnimationFactory__uget_scaleProperties l_l_fontSize jsetf_scaleHeight drop
        l_this l_l_maxLength CustomTextBoxIndexedAnimationFactory__uset_maxLength drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimationFactory__new_2 ( l_p_fontSize l_p_maxLength -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomTextBoxIndexedAnimationFactory__clinit drop
    jcid_CustomTextBoxIndexedAnimationFactory jsize_CustomTextBoxIndexedAnimationFactory jnew l_this!
    l_this l_p_fontSize l_p_maxLength CustomTextBoxIndexedAnimationFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_abToGBUtil!
    0 :> l_l_abCanvas!
    0 :> l_l_font!
    0 :> l_l_customTextBox!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    ABToGBUtil__s_getInstance_0 l_l_abToGBUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_abToGBUtil jgetf_abCanvas l_l_abCanvas!
        Font__sget_FACE_SYSTEM Font__sget_STYLE_PLAIN l_this CustomTextBoxIndexedAnimationFactory__uget_scaleProperties jgetf_scaleHeight Font__s_getFont_3__hIII l_l_font!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_abCanvas jm_getCustomCommandListener_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_this CustomTextBoxIndexedAnimationFactory__uget_maxLength TextField__sget_ANY l_l_font l_l_abCanvas jm_getLayerManager_0 jm_getBackgroundBasicColor_0 l_l_abCanvas jm_getLayerManager_0 jm_getForegroundBasicColor_0 CustomTextBox2__new_8 l_l_customTextBox!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_customTextBox CustomTextBoxIndexedAnimation__new_1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    0 :> l_l_fontSize!
    l_p_scaleProperties l_l_scaleProperties!
    l_this CustomTextBoxIndexedAnimationFactory__uget_scaleProperties jgetf_scaleHeight l_l_fontSize!
    l_this l_l_scaleProperties CustomTextBoxIndexedAnimationFactory__uset_scaleProperties drop
    l_this CustomTextBoxIndexedAnimationFactory__uget_scaleProperties jgetf_scaleHeight 6 < [
        l_this CustomTextBoxIndexedAnimationFactory__uget_scaleProperties l_l_fontSize jsetf_scaleHeight drop
    ] when
    0 ;

