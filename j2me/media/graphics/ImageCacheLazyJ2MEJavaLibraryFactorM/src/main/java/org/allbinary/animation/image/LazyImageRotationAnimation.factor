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
! jpackage org.allbinary.animation.image
! jclass LazyImageRotationAnimation extends RotationAnimation
! jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
SYMBOL: LazyImageRotationAnimation__sinit 0 LazyImageRotationAnimation__sinit set-global
SYMBOL: LazyImageRotationAnimation__sv_SET_REAL_ANIMATION 0 LazyImageRotationAnimation__sv_SET_REAL_ANIMATION set-global
:: LazyImageRotationAnimation__sget_SET_REAL_ANIMATION ( -- jres )
    LazyImageRotationAnimation__clinit drop
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION get-global ;
:: LazyImageRotationAnimation__sset_SET_REAL_ANIMATION ( l_v -- jres )
    LazyImageRotationAnimation__clinit drop
    l_v LazyImageRotationAnimation__sv_SET_REAL_ANIMATION set-global
    l_v ;
:: LazyImageRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LazyImageRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LazyImageRotationAnimation__sinit set-global
        RotationAnimation__clinit drop
        "setRealAnimation" jr_str LazyImageRotationAnimation__sv_SET_REAL_ANIMATION set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LazyImageRotationAnimation__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScaleProperties__sget_instance LazyImageRotationAnimation__uset_scaleProperties drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__init_5 ( l_this l_p_layoutIndex l_p_instanceId l_p_scaleProperties l_p_animationInterfaceFactoryInterface l_p_animationBehavior -- jres )
    0 :> l_l_layoutIndex!
    0 :> l_l_instanceId!
    0 :> l_l_scaleProperties!
    0 :> l_l_animationInterfaceFactoryInterface!
    0 :> l_l_animationBehavior!
    0 :> l_l_imageCache!
    0 :> jret! 0 :> jx!
    l_p_layoutIndex l_l_layoutIndex!
    l_p_instanceId l_l_instanceId!
    l_p_scaleProperties l_l_scaleProperties!
    l_p_animationInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface!
    l_p_animationBehavior l_l_animationBehavior!
    l_this AngleFactory__s_getInstance_0 jgetf_QUARTER_TOTAL_ANGLE AngleInfo__s_getInstance_1__hI 4 CircularIndexUtil__s_createInstance_1__hI l_l_animationBehavior RotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LazyImageRotationAnimation__initFields drop
        l_this l_l_layoutIndex LazyImageRotationAnimation__uset_layoutIndex drop
        l_this l_l_instanceId LazyImageRotationAnimation__uset_instanceId drop
        l_this l_l_animationInterfaceFactoryInterface LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface drop
        ImageCacheFactory__s_getInstance_0 l_l_imageCache!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCache l_this jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_scaleProperties LazyImageRotationAnimation__uset_scaleProperties drop
        l_this NullRotationAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ! local class ActualRotationAnimation
        l_this l_this ActualRotationAnimation__new_1 LazyImageRotationAnimation__uset_animation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__new_5 ( l_p_layoutIndex l_p_instanceId l_p_scaleProperties l_p_animationInterfaceFactoryInterface l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LazyImageRotationAnimation__clinit drop
    jcid_LazyImageRotationAnimation jsize_LazyImageRotationAnimation jnew l_this!
    l_this l_p_layoutIndex l_p_instanceId l_p_scaleProperties l_p_animationInterfaceFactoryInterface l_p_animationBehavior LazyImageRotationAnimation__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_setRealAnimation_0 ( l_this -- jres )
    0 :> l_l_animation!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this LazyImageRotationAnimation__uget_animation l_l_animation!
        l_this LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface l_this LazyImageRotationAnimation__uget_scaleProperties jm_setInitialScale_1__hO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_this LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface l_this LazyImageRotationAnimation__uget_instanceId jm_getInstance_1__hI LazyImageRotationAnimation__uset_animation drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this LazyImageRotationAnimation__uget_animation l_l_animation jm_setState_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this LazyImageRotationAnimation__uget_logUtil l_this LazyImageRotationAnimation__uget_commonStrings jgetf_EXCEPTION l_this LazyImageRotationAnimation__sget_SET_REAL_ANIMATION l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_setScale_2__pDD ( l_this l_p_scaleX l_p_scaleY -- jres )
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> jret! 0 :> jx!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    l_this LazyImageRotationAnimation__uget_animation l_l_scaleX l_l_scaleY jm_setScale_2__hDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_getAnimationBehavior_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_getAnimationBehavior_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_set_1__pO ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_this LazyImageRotationAnimation__uget_animation l_l_gl jm_set_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_setAlpha_1__pI ( l_this l_p_alpha -- jres )
    0 :> l_l_alpha!
    0 :> jret! 0 :> jx!
    l_p_alpha l_l_alpha!
    l_this LazyImageRotationAnimation__uget_animation l_l_alpha jm_setAlpha_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_setDx_1__pI ( l_this l_p_dx -- jres )
    0 :> l_l_dx!
    0 :> jret! 0 :> jx!
    l_p_dx l_l_dx!
    l_this LazyImageRotationAnimation__uget_animation l_l_dx jm_setDx_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_setDy_1__pI ( l_this l_p_dy -- jres )
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_dy l_l_dy!
    l_this LazyImageRotationAnimation__uget_animation l_l_dy jm_setDy_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_setMaxScale_2__pDD ( l_this l_p_maxScaleX l_p_maxScaleY -- jres )
    0 :> l_l_maxScaleX!
    0 :> l_l_maxScaleY!
    0 :> jret! 0 :> jx!
    l_p_maxScaleX l_l_maxScaleX!
    l_p_maxScaleY l_l_maxScaleY!
    l_this LazyImageRotationAnimation__uget_animation l_l_maxScaleX l_l_maxScaleY jm_setMaxScale_2__hDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_nextRotation_0 ( l_this -- jres )
    0 :> l_l_rotationAnimation!
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation l_l_rotationAnimation!
    l_l_rotationAnimation jm_nextRotation_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_previousRotation_0 ( l_this -- jres )
    0 :> l_l_rotationAnimation!
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation l_l_rotationAnimation!
    l_l_rotationAnimation jm_previousRotation_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_nextRotationX_0 ( l_this -- jres )
    0 :> l_l_rotationAnimation!
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation l_l_rotationAnimation!
    l_l_rotationAnimation jm_nextRotationX_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_previousRotationX_0 ( l_this -- jres )
    0 :> l_l_rotationAnimation!
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation l_l_rotationAnimation!
    l_l_rotationAnimation jm_previousRotationX_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_nextRotationZ_0 ( l_this -- jres )
    0 :> l_l_rotationAnimation!
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation l_l_rotationAnimation!
    l_l_rotationAnimation jm_nextRotationZ_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_previousRotationZ_0 ( l_this -- jres )
    0 :> l_l_rotationAnimation!
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation l_l_rotationAnimation!
    l_l_rotationAnimation jm_previousRotationZ_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_changeBasicColor_1__pO ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this LazyImageRotationAnimation__uget_animation l_l_basicColor jm_changeBasicColor_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_getBasicColorP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_getChangeBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_getChangeBasicColor_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_getChangeColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_getChangeColor_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_getColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_getColor_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_getDx_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_getDx_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_getDy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_getDy_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_isThreed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_isThreed_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_nextFrame_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_reset_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_reset_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this LazyImageRotationAnimation__uget_animation l_l_index jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_getFrame_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_getAnimationSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_getAnimationSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_previousFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_previousFrame_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_isLastFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_isLastFrame_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_setSequence_1__pA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    0 :> jret! 0 :> jx!
    l_p_sequence l_l_sequence!
    l_this LazyImageRotationAnimation__uget_animation l_l_sequence jm_setSequence_1__hA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_getSequence_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_animation jm_getWidth_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_paintXY_3__pOII ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    [
        l_this LazyImageRotationAnimation__uget_animation l_l_graphics l_l_x l_l_y jm_paintXY_3__hOII drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this LazyImageRotationAnimation__uget_logUtil l_this LazyImageRotationAnimation__uget_commonStrings jgetf_EXCEPTION l_this l_this LazyImageRotationAnimation__uget_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII ( l_this l_p_graphics l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    [
        l_this LazyImageRotationAnimation__uget_animation l_l_graphics l_l_x l_l_y l_l_z jm_paintThreedXYZ_4__hOIII drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this LazyImageRotationAnimation__uget_logUtil l_this LazyImageRotationAnimation__uget_commonStrings jgetf_EXCEPTION l_this l_this LazyImageRotationAnimation__uget_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_toString_0 ( l_this -- jres )
    0 :> l_l_commonSeps!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface jm_getImage_0 l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_this RotationAnimation__m_toString_0 jm_append_1__hS l_l_commonSeps jgetf_SPACE jm_append_1__hS l_l_image jm_getName_0 jm_append_1__hS l_l_commonSeps jgetf_SPACE jm_append_1__hS l_l_image jm_getWidth_0 ji jm_appendint_1__hU l_l_commonSeps jgetf_SPACE jm_append_1__hS l_l_image jm_getHeight_0 jm_appendint_1__hI jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ActualRotationAnimation extends RotationAnimation
! jfield ActualRotationAnimation lazyImageRotationAnimation index
! jouter ActualRotationAnimation LazyImageRotationAnimation
SYMBOL: ActualRotationAnimation__sinit 0 ActualRotationAnimation__sinit set-global
:: ActualRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ActualRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ActualRotationAnimation__sinit set-global
        RotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ActualRotationAnimation__initFields ( l_this -- jres )
    0 ;
:: LazyImageRotationAnimation__init_1 ( l_this l_p_lazyImageRotationAnimation -- jres )
    0 :> l_l_lazyImageRotationAnimation!
    0 :> jret! 0 :> jx!
    l_p_lazyImageRotationAnimation l_l_lazyImageRotationAnimation!
    l_this AngleFactory__s_getInstance_0 jgetf_QUARTER_TOTAL_ANGLE AngleInfo__s_getInstance_1__hI 4 CircularIndexUtil__s_createInstance_1__hI l_this LazyImageRotationAnimation__uget_animationBehavior RotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LazyImageRotationAnimation__initFields drop
        l_this l_l_lazyImageRotationAnimation LazyImageRotationAnimation__uset_lazyImageRotationAnimation drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__new_1 ( l_p_lazyImageRotationAnimation -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LazyImageRotationAnimation__clinit drop
    jcid_LazyImageRotationAnimation jsize_LazyImageRotationAnimation jnew l_this!
    l_this l_p_lazyImageRotationAnimation LazyImageRotationAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    l_p_index l_l_index!
    l_this l_l_index LazyImageRotationAnimation__uset_index drop
    0 ;
:: LazyImageRotationAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyImageRotationAnimation__uget_index jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_paintXY_3__pOII ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_e!
    0 :> l_l_logUtil!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    [
        ImageCacheFactory__s_getInstance_0 l_this jm_insertFirst_1__hO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this LazyImageRotationAnimation__uget_lazyImageRotationAnimation l_this LazyImageRotationAnimation__uget_lazyImageRotationAnimation jgetf_NULL_INDEX_ANIMATION jsetf_animation drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogUtil__s_getInstance_0 l_l_logUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_logUtil l_this LazyImageRotationAnimation__uget_commonStrings jgetf_EXCEPTION l_this l_this LazyImageRotationAnimation__uget_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII ( l_this l_p_graphics l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_e!
    0 :> l_l_logUtil!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    [
        ImageCacheFactory__s_getInstance_0 l_this jm_insertFirst_1__hO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this LazyImageRotationAnimation__uget_lazyImageRotationAnimation l_this LazyImageRotationAnimation__uget_lazyImageRotationAnimation jgetf_NULL_INDEX_ANIMATION jsetf_animation drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogUtil__s_getInstance_0 l_l_logUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_logUtil l_this LazyImageRotationAnimation__uget_commonStrings jgetf_EXCEPTION l_this l_this LazyImageRotationAnimation__uget_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

