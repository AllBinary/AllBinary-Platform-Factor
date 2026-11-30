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
! jclass DowngradeSound extends CompositeSound
SYMBOL: DowngradeSound__sinit 0 DowngradeSound__sinit set-global
SYMBOL: DowngradeSound__sv_soundInterface 0 DowngradeSound__sv_soundInterface set-global
:: DowngradeSound__sget_soundInterface ( -- jres )
    DowngradeSound__clinit drop
    DowngradeSound__sv_soundInterface get-global ;
:: DowngradeSound__sset_soundInterface ( l_v -- jres )
    DowngradeSound__clinit drop
    l_v DowngradeSound__sv_soundInterface set-global
    l_v ;
:: DowngradeSound__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DowngradeSound__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DowngradeSound__sinit set-global
        CompositeSound__clinit drop
        DowngradeSound__new_0 DowngradeSound__sv_soundInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DowngradeSound__initFields ( l_this -- jres )
    0 ;
:: DowngradeSound__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "resource:/wav/downgrade.wav" jr_str CompositeSound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DowngradeSound__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DowngradeSound__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DowngradeSound__clinit drop
    jcid_DowngradeSound jsize_DowngradeSound jnew l_this!
    l_this DowngradeSound__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DowngradeSound__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DowngradeSound__clinit drop
    DowngradeSound__sget_soundInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

