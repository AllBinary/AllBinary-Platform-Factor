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
! jpackage org.allbinary.animation.transition
! jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
! jfield RunAtEndAnimationListener runnable
SYMBOL: RunAtEndAnimationListener__sinit 0 RunAtEndAnimationListener__sinit set-global
:: RunAtEndAnimationListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RunAtEndAnimationListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RunAtEndAnimationListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RunAtEndAnimationListener__initFields ( l_this -- jres )
    0 ;
:: RunAtEndAnimationListener__init_1 ( l_this l_p_runnable -- jres )
    0 :> l_l_runnable!
    0 :> jret! 0 :> jx!
    l_p_runnable l_l_runnable!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RunAtEndAnimationListener__initFields drop
        l_this l_l_runnable RunAtEndAnimationListener__uset_runnable drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RunAtEndAnimationListener__new_1 ( l_p_runnable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RunAtEndAnimationListener__clinit drop
    jcid_RunAtEndAnimationListener jsize_RunAtEndAnimationListener jnew l_this!
    l_this l_p_runnable RunAtEndAnimationListener__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RunAtEndAnimationListener__m_onPlatformAnimationStart_0 ( l_this -- jres )
    0 ;
:: RunAtEndAnimationListener__m_onPlatformAnimationEnd_0 ( l_this -- jres )
    0 ;
:: RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0 ( l_this -- jres )
    0 ;

