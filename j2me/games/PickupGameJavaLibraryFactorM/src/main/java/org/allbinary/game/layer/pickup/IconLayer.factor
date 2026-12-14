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
! jpackage org.allbinary.game.layer.pickup
! jclass IconLayer extends AllBinaryLayer
! jfield IconLayer animationInterface
SYMBOL: IconLayer__sinit 0 IconLayer__sinit set-global
SYMBOL: IconLayer__sv_NULL_ICON_LAYER 0 IconLayer__sv_NULL_ICON_LAYER set-global
:: IconLayer__sget_NULL_ICON_LAYER ( -- jres )
    IconLayer__clinit drop
    IconLayer__sv_NULL_ICON_LAYER get-global ;
:: IconLayer__sset_NULL_ICON_LAYER ( l_v -- jres )
    IconLayer__clinit drop
    l_v IconLayer__sv_NULL_ICON_LAYER set-global
    l_v ;
:: IconLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    IconLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 IconLayer__sinit set-global
        AllBinaryLayer__clinit drop
        NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI 0 0 IconLayer__new_3 IconLayer__sv_NULL_ICON_LAYER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: IconLayer__initFields ( l_this -- jres )
    0 ;
:: IconLayer__init_3 ( l_this l_p_animationInterface l_p_width l_p_height -- jres )
    0 :> l_l_animationInterface!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING PointFactory__s_getInstance_0 jgetf_ZERO_ZERO l_l_width l_l_height Rectangle__new_3 ViewPosition__s_getInstanceD_0 AllBinaryLayer__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this IconLayer__initFields drop
        l_this l_l_animationInterface IconLayer__uset_animationInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IconLayer__new_3 ( l_p_animationInterface l_p_width l_p_height -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    IconLayer__clinit drop
    jcid_IconLayer jsize_IconLayer jnew l_this!
    l_this l_p_animationInterface l_p_width l_p_height IconLayer__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: IconLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this IconLayer__uget_animationInterface l_l_graphics l_this IconLayer__uget_x l_this IconLayer__uget_y jm_paintXY_3__hOUU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IconLayer__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this IconLayer__uget_animationInterface l_l_graphics l_this IconLayer__uget_x l_this IconLayer__uget_y l_this IconLayer__uget_z jm_paintThreedXYZ_4__hOUUU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IconLayer__m_getAnimationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this IconLayer__uget_animationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

