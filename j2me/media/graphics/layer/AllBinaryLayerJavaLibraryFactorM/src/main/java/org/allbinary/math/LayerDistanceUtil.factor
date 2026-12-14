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
! jpackage org.allbinary.math
! jclass LayerDistanceUtil extends Object
! jfield LayerDistanceUtil mathUtil
SYMBOL: LayerDistanceUtil__sinit 0 LayerDistanceUtil__sinit set-global
SYMBOL: LayerDistanceUtil__sv_instance 0 LayerDistanceUtil__sv_instance set-global
:: LayerDistanceUtil__sget_instance ( -- jres )
    LayerDistanceUtil__clinit drop
    LayerDistanceUtil__sv_instance get-global ;
:: LayerDistanceUtil__sset_instance ( l_v -- jres )
    LayerDistanceUtil__clinit drop
    l_v LayerDistanceUtil__sv_instance set-global
    l_v ;
:: LayerDistanceUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerDistanceUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerDistanceUtil__sinit set-global
        Object__clinit drop
        LayerDistanceUtil__new_0 LayerDistanceUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerDistanceUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MathUtil__s_getInstance_0 LayerDistanceUtil__uset_mathUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerDistanceUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerDistanceUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: LayerDistanceUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerDistanceUtil__clinit drop
    jcid_LayerDistanceUtil jsize_LayerDistanceUtil jnew l_this!
    l_this LayerDistanceUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerDistanceUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LayerDistanceUtil__clinit drop
    LayerDistanceUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer ( l_this l_p_layerInterface l_p_layerInterface2 -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_layerInterface2!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_layerInterface2 l_l_layerInterface2!
    l_l_layerInterface jm_getXP_0 l_l_layerInterface jm_getHalfWidth_0 + ji l_l_layerInterface2 jm_getXP_0 l_l_layerInterface2 jm_getHalfWidth_0 + ji - ji l_l_dx!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layerInterface jm_getYP_0 l_l_layerInterface jm_getHalfHeight_0 + ji l_l_layerInterface2 jm_getYP_0 l_l_layerInterface2 jm_getHalfHeight_0 + ji - ji l_l_dy!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LayerDistanceUtil__uget_mathUtil l_l_dx l_l_dx * ji l_l_dy l_l_dy * ji + ji jm_sqrt_1__hI jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer ( l_this l_p_layerInterface l_p_layerInterface2 -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_layerInterface2!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_dz!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_layerInterface2 l_l_layerInterface2!
    l_l_layerInterface jm_getXP_0 l_l_layerInterface jm_getHalfWidth_0 + ji l_l_layerInterface2 jm_getXP_0 l_l_layerInterface2 jm_getHalfWidth_0 + ji - ji l_l_dx!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layerInterface jm_getYP_0 l_l_layerInterface jm_getHalfHeight_0 + ji l_l_layerInterface2 jm_getYP_0 l_l_layerInterface2 jm_getHalfHeight_0 + ji - ji l_l_dy!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layerInterface jm_getZP_0 l_l_layerInterface jm_getHalfDepth_0 + ji l_l_layerInterface2 jm_getZP_0 l_l_layerInterface2 jm_getHalfDepth_0 + ji - ji l_l_dz!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LayerDistanceUtil__uget_mathUtil l_l_dx l_l_dx * ji l_l_dy l_l_dy * ji + ji l_l_dz l_l_dz * ji + ji jm_sqrt_1__hI jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint ( l_this l_p_layerInterface l_p_point -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_point!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_point l_l_point!
    l_l_layerInterface jm_getXP_0 l_l_point jm_getX_0 - ji l_l_dx!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layerInterface jm_getYP_0 l_l_point jm_getY_0 - ji l_l_dy!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LayerDistanceUtil__uget_mathUtil l_l_dx l_l_dx * ji l_l_dy l_l_dy * ji + ji jm_sqrt_1__hI jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

