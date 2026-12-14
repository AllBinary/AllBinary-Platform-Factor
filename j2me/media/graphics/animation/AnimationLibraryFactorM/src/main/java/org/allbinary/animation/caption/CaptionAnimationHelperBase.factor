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
! jpackage org.allbinary.animation.caption
! jclass CaptionAnimationHelperBase extends Animation
SYMBOL: CaptionAnimationHelperBase__sinit 0 CaptionAnimationHelperBase__sinit set-global
SYMBOL: CaptionAnimationHelperBase__sv_INSTANCE 0 CaptionAnimationHelperBase__sv_INSTANCE set-global
:: CaptionAnimationHelperBase__sget_INSTANCE ( -- jres )
    CaptionAnimationHelperBase__clinit drop
    CaptionAnimationHelperBase__sv_INSTANCE get-global ;
:: CaptionAnimationHelperBase__sset_INSTANCE ( l_v -- jres )
    CaptionAnimationHelperBase__clinit drop
    l_v CaptionAnimationHelperBase__sv_INSTANCE set-global
    l_v ;
:: CaptionAnimationHelperBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CaptionAnimationHelperBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CaptionAnimationHelperBase__sinit set-global
        Animation__clinit drop
        CaptionAnimationHelperBase__new_0 CaptionAnimationHelperBase__sv_INSTANCE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionAnimationHelperBase__initFields ( l_this -- jres )
    0 ;
:: CaptionAnimationHelperBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Animation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CaptionAnimationHelperBase__initFields jret! 1 jx!
    ] when
    jret ;
:: CaptionAnimationHelperBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CaptionAnimationHelperBase__clinit drop
    jcid_CaptionAnimationHelperBase jsize_CaptionAnimationHelperBase jnew l_this!
    l_this CaptionAnimationHelperBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CaptionAnimationHelperBase__m_isShowing_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionAnimationHelperBase__m_tick_0 ( l_this -- jres )
    0 ;
:: CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor ( l_this l_p_message l_p_basicColor -- jres )
    0 :> l_l_message!
    0 :> l_l_basicColor!
    l_p_message l_l_message!
    l_p_basicColor l_l_basicColor!
    0 ;
:: CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;

