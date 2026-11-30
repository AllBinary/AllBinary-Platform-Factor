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
! jpackage org.allbinary.game.ag.layer.hud.basic.notification
! jclass NoGameGameNotificationHud extends GameNotificationHud
SYMBOL: NoGameGameNotificationHud__sinit 0 NoGameGameNotificationHud__sinit set-global
:: NoGameGameNotificationHud__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoGameGameNotificationHud__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoGameGameNotificationHud__sinit set-global
        GameNotificationHud__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoGameGameNotificationHud__initFields ( l_this -- jres )
    0 ;
:: NoGameGameNotificationHud__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicHudFactory__s_getInstance_0 jgetf_TOPCENTER BasicHudFactory__s_getInstance_0 jgetf_HORIZONTAL 2 BasicColorFactory__s_getInstance_0 jgetf_RED GameNotificationHud__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoGameGameNotificationHud__initFields drop
        l_this 40 NoGameGameNotificationHud__uset_updateMaxWidth drop
        l_this 14 NoGameGameNotificationHud__uset_updateMaxHeight drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoGameGameNotificationHud__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoGameGameNotificationHud__clinit drop
    jcid_NoGameGameNotificationHud jsize_NoGameGameNotificationHud jnew l_this!
    l_this NoGameGameNotificationHud__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

