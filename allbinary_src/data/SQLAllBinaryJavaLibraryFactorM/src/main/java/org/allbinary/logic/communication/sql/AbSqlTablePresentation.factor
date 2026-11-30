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
! jpackage org.allbinary.logic.communication.sql
! jclass AbSqlTablePresentation extends AbSqlBasic
SYMBOL: AbSqlTablePresentation__sinit 0 AbSqlTablePresentation__sinit set-global
:: AbSqlTablePresentation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbSqlTablePresentation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbSqlTablePresentation__sinit set-global
        AbSqlBasic__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlTablePresentation__initFields ( l_this -- jres )
    0 ;
:: AbSqlTablePresentation__init_1 ( l_this l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_l_databaseConnectionInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_databaseConnectionInfoInterface l_l_databaseConnectionInfoInterface!
    l_this l_l_databaseConnectionInfoInterface AbSqlBasic__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbSqlTablePresentation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlTablePresentation__new_1 ( l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbSqlTablePresentation__clinit drop
    jcid_AbSqlTablePresentation jsize_AbSqlTablePresentation jnew l_this!
    l_this l_p_databaseConnectionInfoInterface AbSqlTablePresentation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

