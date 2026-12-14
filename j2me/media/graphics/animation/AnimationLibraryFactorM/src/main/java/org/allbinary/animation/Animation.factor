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
! jpackage org.allbinary.animation
! jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
! jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
SYMBOL: Animation__sinit 0 Animation__sinit set-global
:: Animation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Animation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Animation__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Animation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorSetUtil__s_getInstance_0 Animation__uset_basicSetColorUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_WHITE Animation__uset_basicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_NULL_COLOR Animation__uset_changeBasicColorP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Animation__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Animation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Animation__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Animation__clinit drop
    jcid_Animation jsize_Animation jnew l_this!
    l_this Animation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Animation__m_setAlpha_1__pI ( l_this l_p_alpha -- jres )
    0 :> l_l_alpha!
    l_p_alpha l_l_alpha!
    l_this l_l_alpha Animation__uset_alphaP drop
    0 ;
:: Animation__m_nextFrame_0 ( l_this -- jres )
    0 ;
:: Animation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this Animation__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 l_this jm_getColor_0 jm_setBasicColorP3_3__hOOI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ( l_this l_p_graphics l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    0 ;
:: Animation__m_isThreed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Animation__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Animation__uget_basicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Animation__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor Animation__uset_basicColor drop
    l_this l_this Animation__uget_basicColor jm_intValue_0 Animation__uset_colorP drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    l_p_basicColor l_l_basicColor!
    0 ;
:: Animation__m_getChangeBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Animation__uget_changeBasicColorP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Animation__m_changeBasicColor_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor Animation__uset_changeBasicColorP drop
    l_this l_this Animation__uget_changeBasicColorP jm_intValue_0 Animation__uset_changeColorP drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Animation__m_getChangeColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Animation__uget_changeColorP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Animation__m_getColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Animation__uget_colorP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Animation__m_setScale_2__pDD ( l_this l_p_scaleX l_p_scaleY -- jres )
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    0 ;
:: Animation__m_setMaxScale_2__pDD ( l_this l_p_maxScaleX l_p_maxScaleY -- jres )
    0 :> l_l_maxScaleX!
    0 :> l_l_maxScaleY!
    l_p_maxScaleX l_l_maxScaleX!
    l_p_maxScaleY l_l_maxScaleY!
    0 ;
:: Animation__m_set_1__pO__xGL ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    l_p_gl l_l_gl!
    0 ;
:: Animation__m_setDx_1__pI ( l_this l_p_dx -- jres )
    0 :> l_l_dx!
    l_p_dx l_l_dx!
    0 ;
:: Animation__m_getDx_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Animation__m_setDy_1__pI ( l_this l_p_dy -- jres )
    0 :> l_l_dy!
    l_p_dy l_l_dy!
    0 ;
:: Animation__m_getDy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

