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
! jpackage org.allbinary.media.graphics.geography.map.drop
! jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
SYMBOL: NullDropCellPositionGenerator__sinit 0 NullDropCellPositionGenerator__sinit set-global
SYMBOL: NullDropCellPositionGenerator__sv_instance 0 NullDropCellPositionGenerator__sv_instance set-global
:: NullDropCellPositionGenerator__sget_instance ( -- jres )
    NullDropCellPositionGenerator__clinit drop
    NullDropCellPositionGenerator__sv_instance get-global ;
:: NullDropCellPositionGenerator__sset_instance ( l_v -- jres )
    NullDropCellPositionGenerator__clinit drop
    l_v NullDropCellPositionGenerator__sv_instance set-global
    l_v ;
:: NullDropCellPositionGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullDropCellPositionGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullDropCellPositionGenerator__sinit set-global
        BaseDropCellPositionGenerator__clinit drop
        NullDropCellPositionGenerator__new_0 NullDropCellPositionGenerator__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullDropCellPositionGenerator__initFields ( l_this -- jres )
    0 ;
:: NullDropCellPositionGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseDropCellPositionGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullDropCellPositionGenerator__initFields jret! 1 jx!
    ] when
    jret ;
:: NullDropCellPositionGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullDropCellPositionGenerator__clinit drop
    jcid_NullDropCellPositionGenerator jsize_NullDropCellPositionGenerator jnew l_this!
    l_this NullDropCellPositionGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullDropCellPositionGenerator__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullDropCellPositionGenerator__clinit drop
    NullDropCellPositionGenerator__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

