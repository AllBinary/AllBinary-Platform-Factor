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
! jpackage org.allbinary.logic.io.path
! jclass AbFilePath extends AbPath
SYMBOL: AbFilePath__sinit 0 AbFilePath__sinit set-global
:: AbFilePath__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbFilePath__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbFilePath__sinit set-global
        AbPath__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFilePath__initFields ( l_this -- jres )
    0 ;
:: AbFilePath__init_1 ( l_this l_p_aPath -- jres )
    0 :> l_l_aPath!
    0 :> l_l_pathData!
    0 :> l_l_abPathUtil!
    0 :> jret! 0 :> jx!
    l_p_aPath l_l_aPath!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbFilePath__initFields drop
        AbPathData__s_getInstance_0 l_l_pathData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PathUtil__s_getInstance_0 l_l_abPathUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_l_aPath jm_getSchema_1__hS AbFilePath__uset_schema drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pathData l_l_aPath jm_getNameFromPath_1__hS jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_abPathUtil l_this l_l_abPathUtil l_l_aPath jm_removeNameFromPath_1__hS jm_toString_0 jm_getPathFromPath_1__hS jm_adjust_1__hU jm_setPath_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFilePath__new_1 ( l_p_aPath -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbFilePath__clinit drop
    jcid_AbFilePath jsize_AbFilePath jnew l_this!
    l_this l_p_aPath AbFilePath__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

