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
! jpackage org.allbinary.media.graphics.geography.map
! jclass PathData extends Object
! jfield PathData OFFSET
SYMBOL: PathData__sinit 0 PathData__sinit set-global
SYMBOL: PathData__sv_instance 0 PathData__sv_instance set-global
:: PathData__sget_instance ( -- jres )
    PathData__clinit drop
    PathData__sv_instance get-global ;
:: PathData__sset_instance ( l_v -- jres )
    PathData__clinit drop
    l_v PathData__sv_instance set-global
    l_v ;
:: PathData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathData__sinit set-global
        Object__clinit drop
        PathData__new_0 PathData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PathData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 400 PathData__uset_OFFSET drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathData__initFields jret! 1 jx!
    ] when
    jret ;
:: PathData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathData__clinit drop
    jcid_PathData jsize_PathData jnew l_this!
    l_this PathData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PathData__clinit drop
    PathData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

