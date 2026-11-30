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
! jpackage org.allbinary.graphics
! jclass CustomGPoint extends GPoint
! jfield CustomGPoint cx cy cz
SYMBOL: CustomGPoint__sinit 0 CustomGPoint__sinit set-global
SYMBOL: CustomGPoint__sv_NULL_CUSTOM_POINT 0 CustomGPoint__sv_NULL_CUSTOM_POINT set-global
:: CustomGPoint__sget_NULL_CUSTOM_POINT ( -- jres )
    CustomGPoint__clinit drop
    CustomGPoint__sv_NULL_CUSTOM_POINT get-global ;
:: CustomGPoint__sset_NULL_CUSTOM_POINT ( l_v -- jres )
    CustomGPoint__clinit drop
    l_v CustomGPoint__sv_NULL_CUSTOM_POINT set-global
    l_v ;
:: CustomGPoint__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomGPoint__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomGPoint__sinit set-global
        GPoint__clinit drop
        0 0 0 CustomGPoint__new_3 CustomGPoint__sv_NULL_CUSTOM_POINT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomGPoint__initFields ( l_this -- jres )
    0 ;
:: CustomGPoint__s_getInstance_1__pO ( l_p_point -- jres )
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    CustomGPoint__clinit drop
    l_p_point l_l_point!
    l_l_point jm_getX_0 l_l_point jm_getY_0 l_l_point jm_getZ_0 CustomGPoint__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomGPoint__s_getInstance3_2__pII ( l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    CustomGPoint__clinit drop
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_x l_l_y 3 CustomGPoint__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomGPoint__init_3 ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this l_l_x l_l_y l_l_z GPoint__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomGPoint__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomGPoint__new_3 ( l_p_x l_p_y l_p_z -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomGPoint__clinit drop
    jcid_CustomGPoint jsize_CustomGPoint jnew l_this!
    l_this l_p_x l_p_y l_p_z CustomGPoint__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomGPoint__m_setX_1__pI ( l_this l_p_x -- jres )
    0 :> l_l_x!
    l_p_x l_l_x!
    l_this l_l_x CustomGPoint__uset_cx drop
    0 ;
:: CustomGPoint__m_getX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomGPoint__uget_cx jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomGPoint__m_setY_1__pI ( l_this l_p_y -- jres )
    0 :> l_l_y!
    l_p_y l_l_y!
    l_this l_l_y CustomGPoint__uset_cy drop
    0 ;
:: CustomGPoint__m_getY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomGPoint__uget_cy jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomGPoint__m_setZ_1__pI ( l_this l_p_z -- jres )
    0 :> l_l_z!
    l_p_z l_l_z!
    l_this l_l_z CustomGPoint__uset_cz drop
    0 ;
:: CustomGPoint__m_getZ_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomGPoint__uget_cz jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

