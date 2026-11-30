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
! jpackage org.allbinary.ag.weapon.media.audio
! jclass DropWeaponSound extends CompositeSound
SYMBOL: DropWeaponSound__sinit 0 DropWeaponSound__sinit set-global
SYMBOL: DropWeaponSound__sv_soundInterface 0 DropWeaponSound__sv_soundInterface set-global
:: DropWeaponSound__sget_soundInterface ( -- jres )
    DropWeaponSound__clinit drop
    DropWeaponSound__sv_soundInterface get-global ;
:: DropWeaponSound__sset_soundInterface ( l_v -- jres )
    DropWeaponSound__clinit drop
    l_v DropWeaponSound__sv_soundInterface set-global
    l_v ;
:: DropWeaponSound__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DropWeaponSound__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DropWeaponSound__sinit set-global
        CompositeSound__clinit drop
        DropWeaponSound__new_0 DropWeaponSound__sv_soundInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DropWeaponSound__initFields ( l_this -- jres )
    0 ;
:: DropWeaponSound__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "resource:/wav/mine.wav" jr_str CompositeSound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DropWeaponSound__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DropWeaponSound__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DropWeaponSound__clinit drop
    jcid_DropWeaponSound jsize_DropWeaponSound jnew l_this!
    l_this DropWeaponSound__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DropWeaponSound__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DropWeaponSound__clinit drop
    DropWeaponSound__sget_soundInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

