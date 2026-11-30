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
! jpackage org.allbinary.ag.game.vector
! jclass HealthVectorData extends Object
SYMBOL: HealthVectorData__sinit 0 HealthVectorData__sinit set-global
SYMBOL: HealthVectorData__sv_points 0 HealthVectorData__sv_points set-global
:: HealthVectorData__sget_points ( -- jres )
    HealthVectorData__clinit drop
    HealthVectorData__sv_points get-global ;
:: HealthVectorData__sset_points ( l_v -- jres )
    HealthVectorData__clinit drop
    l_v HealthVectorData__sv_points set-global
    l_v ;
:: HealthVectorData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HealthVectorData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HealthVectorData__sinit set-global
        Object__clinit drop
        1 jr_avec 21 jr_avec 2 jr_avec 2 suffix! 1 suffix! jr_arrayOf suffix! 2 jr_avec 3 suffix! 2 suffix! jr_arrayOf suffix! 2 jr_avec 3 suffix! 2 suffix! jr_arrayOf suffix! 2 jr_avec 4 suffix! 1 suffix! jr_arrayOf suffix! 2 jr_avec 4 suffix! 1 suffix! jr_arrayOf suffix! 2 jr_avec 5 suffix! 1 suffix! jr_arrayOf suffix! 2 jr_avec 5 suffix! 1 suffix! jr_arrayOf suffix! 2 jr_avec 6 suffix! 2 suffix! jr_arrayOf suffix! 2 jr_avec 6 suffix! 2 suffix! jr_arrayOf suffix! 2 jr_avec 6 suffix! 3 suffix! jr_arrayOf suffix! 2 jr_avec 6 suffix! 3 suffix! jr_arrayOf suffix! 2 jr_avec 3 suffix! 6 suffix! jr_arrayOf suffix! 2 jr_avec 3 suffix! 6 suffix! jr_arrayOf suffix! 2 jr_avec 0 suffix! 3 suffix! jr_arrayOf suffix! 2 jr_avec 0 suffix! 3 suffix! jr_arrayOf suffix! 2 jr_avec 0 suffix! 2 suffix! jr_arrayOf suffix! 2 jr_avec 0 suffix! 2 suffix! jr_arrayOf suffix! 2 jr_avec 1 suffix! 1 suffix! jr_arrayOf suffix! 2 jr_avec 1 suffix! 1 suffix! jr_arrayOf suffix! 2 jr_avec 2 suffix! 1 suffix! jr_arrayOf suffix! 2 jr_avec 1000 suffix! 1000 suffix! jr_arrayOf suffix! jr_arrayOf suffix! jr_arrayOf HealthVectorData__sv_points set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthVectorData__initFields ( l_this -- jres )
    0 ;
:: HealthVectorData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthVectorData__initFields jret! 1 jx!
    ] when
    jret ;
:: HealthVectorData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HealthVectorData__clinit drop
    jcid_HealthVectorData jsize_HealthVectorData jnew l_this!
    l_this HealthVectorData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

