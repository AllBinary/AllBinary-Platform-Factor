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
! jpackage org.allbinary.game.ag.vector
! jclass MineVectorData extends Object
SYMBOL: MineVectorData__sinit 0 MineVectorData__sinit set-global
SYMBOL: MineVectorData__sv_points 0 MineVectorData__sv_points set-global
:: MineVectorData__sget_points ( -- jres )
    MineVectorData__clinit drop
    MineVectorData__sv_points get-global ;
:: MineVectorData__sset_points ( l_v -- jres )
    MineVectorData__clinit drop
    l_v MineVectorData__sv_points set-global
    l_v ;
:: MineVectorData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MineVectorData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MineVectorData__sinit set-global
        Object__clinit drop
        1 jr_avec 18 jr_avec 2 jr_avec 10 suffix! 5 suffix! jr_arrayOf suffix! 2 jr_avec 2 suffix! 6 suffix! jr_arrayOf suffix! 2 jr_avec 1000 suffix! 1000 suffix! jr_arrayOf suffix! 2 jr_avec 2 suffix! 2 suffix! jr_arrayOf suffix! 2 jr_avec 10 suffix! 9 suffix! jr_arrayOf suffix! 2 jr_avec 1000 suffix! 1000 suffix! jr_arrayOf suffix! 2 jr_avec 10 suffix! 2 suffix! jr_arrayOf suffix! 2 jr_avec 2 suffix! 9 suffix! jr_arrayOf suffix! 2 jr_avec 1000 suffix! 1000 suffix! jr_arrayOf suffix! 2 jr_avec 2 suffix! 5 suffix! jr_arrayOf suffix! 2 jr_avec 10 suffix! 6 suffix! jr_arrayOf suffix! 2 jr_avec 1000 suffix! 1000 suffix! jr_arrayOf suffix! 2 jr_avec 7 suffix! 9 suffix! jr_arrayOf suffix! 2 jr_avec 5 suffix! 2 suffix! jr_arrayOf suffix! 2 jr_avec 1000 suffix! 1000 suffix! jr_arrayOf suffix! 2 jr_avec 7 suffix! 2 suffix! jr_arrayOf suffix! 2 jr_avec 5 suffix! 9 suffix! jr_arrayOf suffix! 2 jr_avec 1000 suffix! 1000 suffix! jr_arrayOf suffix! jr_arrayOf suffix! jr_arrayOf MineVectorData__sv_points set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MineVectorData__initFields ( l_this -- jres )
    0 ;
:: MineVectorData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MineVectorData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MineVectorData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MineVectorData__clinit drop
    jcid_MineVectorData jsize_MineVectorData jnew l_this!
    l_this MineVectorData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

