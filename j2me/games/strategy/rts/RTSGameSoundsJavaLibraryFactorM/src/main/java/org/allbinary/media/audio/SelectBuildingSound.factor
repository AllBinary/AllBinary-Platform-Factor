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
! jclass SelectBuildingSound extends CompositeSound
SYMBOL: SelectBuildingSound__sinit 0 SelectBuildingSound__sinit set-global
SYMBOL: SelectBuildingSound__sv_soundInterface 0 SelectBuildingSound__sv_soundInterface set-global
:: SelectBuildingSound__sget_soundInterface ( -- jres )
    SelectBuildingSound__clinit drop
    SelectBuildingSound__sv_soundInterface get-global ;
:: SelectBuildingSound__sset_soundInterface ( l_v -- jres )
    SelectBuildingSound__clinit drop
    l_v SelectBuildingSound__sv_soundInterface set-global
    l_v ;
:: SelectBuildingSound__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SelectBuildingSound__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SelectBuildingSound__sinit set-global
        CompositeSound__clinit drop
        SelectBuildingSound__new_0 SelectBuildingSound__sv_soundInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectBuildingSound__initFields ( l_this -- jres )
    0 ;
:: SelectBuildingSound__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "resource:/wav/select_building.wav" jr_str CompositeSound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectBuildingSound__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectBuildingSound__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SelectBuildingSound__clinit drop
    jcid_SelectBuildingSound jsize_SelectBuildingSound jnew l_this!
    l_this SelectBuildingSound__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SelectBuildingSound__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SelectBuildingSound__clinit drop
    SelectBuildingSound__sget_soundInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

