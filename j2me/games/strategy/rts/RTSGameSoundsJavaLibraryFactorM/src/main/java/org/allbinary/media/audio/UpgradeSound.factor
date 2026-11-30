! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
! *  
! * By agreeing to this license you and any business entity you represent are 
! * legally bound to the AllBinary Open License Version 1 legal agreement. 
! *  
! * You may obtain the AllBinary Open License Version 1 legal agreement from 
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
! *  
! * Created By: Travis Berthelot  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.media.audio
! jclass UpgradeSound extends CompositeSound
SYMBOL: UpgradeSound__sinit 0 UpgradeSound__sinit set-global
SYMBOL: UpgradeSound__sv_soundInterface 0 UpgradeSound__sv_soundInterface set-global
:: UpgradeSound__sget_soundInterface ( -- jres )
    UpgradeSound__clinit drop
    UpgradeSound__sv_soundInterface get-global ;
:: UpgradeSound__sset_soundInterface ( l_v -- jres )
    UpgradeSound__clinit drop
    l_v UpgradeSound__sv_soundInterface set-global
    l_v ;
:: UpgradeSound__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpgradeSound__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpgradeSound__sinit set-global
        CompositeSound__clinit drop
        UpgradeSound__new_0 UpgradeSound__sv_soundInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradeSound__initFields ( l_this -- jres )
    0 ;
:: UpgradeSound__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "resource:/wav/upgrade.wav" jr_str CompositeSound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpgradeSound__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradeSound__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UpgradeSound__clinit drop
    jcid_UpgradeSound jsize_UpgradeSound jnew l_this!
    l_this UpgradeSound__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UpgradeSound__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UpgradeSound__clinit drop
    UpgradeSound__sget_soundInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

