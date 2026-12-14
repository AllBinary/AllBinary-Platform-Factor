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
! jpackage org.allbinary.animation.transition.shake
! jclass ShakeAnimationListener extends Object
SYMBOL: ShakeAnimationListener__sinit 0 ShakeAnimationListener__sinit set-global
:: ShakeAnimationListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShakeAnimationListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShakeAnimationListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShakeAnimationListener__initFields ( l_this -- jres )
    0 ;
:: ShakeAnimationListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShakeAnimationListener__initFields jret! 1 jx!
    ] when
    jret ;
:: ShakeAnimationListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShakeAnimationListener__clinit drop
    jcid_ShakeAnimationListener jsize_ShakeAnimationListener jnew l_this!
    l_this ShakeAnimationListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShakeAnimationListener__m_onSmallShakeEvent_0 ( l_this -- jres )
    0 ;
:: ShakeAnimationListener__m_onMediumShakeEvent_0 ( l_this -- jres )
    0 ;
:: ShakeAnimationListener__m_onLargeShakeEvent_0 ( l_this -- jres )
    0 ;
:: ShakeAnimationListener__m_onShakeEvent_1__pO__xShakeEvent ( l_this l_p_shakeEvent -- jres )
    0 :> l_l_shakeEvent!
    l_p_shakeEvent l_l_shakeEvent!
    0 ;
:: ShakeAnimationListener__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

