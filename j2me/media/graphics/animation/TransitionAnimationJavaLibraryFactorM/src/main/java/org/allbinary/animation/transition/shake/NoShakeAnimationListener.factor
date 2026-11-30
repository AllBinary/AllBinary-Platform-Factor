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
! jclass NoShakeAnimationListener extends ShakeAnimationListener
SYMBOL: NoShakeAnimationListener__sinit 0 NoShakeAnimationListener__sinit set-global
SYMBOL: NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER 0 NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER set-global
:: NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER ( -- jres )
    NoShakeAnimationListener__clinit drop
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER get-global ;
:: NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER ( l_v -- jres )
    NoShakeAnimationListener__clinit drop
    l_v NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER set-global
    l_v ;
:: NoShakeAnimationListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoShakeAnimationListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoShakeAnimationListener__sinit set-global
        ShakeAnimationListener__clinit drop
        NoShakeAnimationListener__new_0 NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoShakeAnimationListener__initFields ( l_this -- jres )
    0 ;
:: NoShakeAnimationListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ShakeAnimationListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoShakeAnimationListener__initFields jret! 1 jx!
    ] when
    jret ;
:: NoShakeAnimationListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoShakeAnimationListener__clinit drop
    jcid_NoShakeAnimationListener jsize_NoShakeAnimationListener jnew l_this!
    l_this NoShakeAnimationListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

