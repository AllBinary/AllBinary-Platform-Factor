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
! jpackage org.allbinary.input.automation
! jclass ImageOutputData extends Object
SYMBOL: ImageOutputData__sinit 0 ImageOutputData__sinit set-global
SYMBOL: ImageOutputData__sv_SAVE_PATH 0 ImageOutputData__sv_SAVE_PATH set-global
:: ImageOutputData__sget_SAVE_PATH ( -- jres )
    ImageOutputData__clinit drop
    ImageOutputData__sv_SAVE_PATH get-global ;
:: ImageOutputData__sset_SAVE_PATH ( l_v -- jres )
    ImageOutputData__clinit drop
    l_v ImageOutputData__sv_SAVE_PATH set-global
    l_v ;
:: ImageOutputData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageOutputData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageOutputData__sinit set-global
        Object__clinit drop
        StringMaker__new_0 "user.dir" jr_str System__s_getProperty_1__hS jm_append_1__hS FilePathData__s_getInstance_0 jgetf_SEPARATORCHAR jm_appendchar_1__hC "saves" jr_str jm_append_1__hS FilePathData__s_getInstance_0 jgetf_SEPARATORCHAR jm_appendchar_1__hC jm_toString_0 ImageOutputData__sv_SAVE_PATH set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageOutputData__initFields ( l_this -- jres )
    0 ;
:: ImageOutputData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageOutputData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageOutputData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageOutputData__clinit drop
    jcid_ImageOutputData jsize_ImageOutputData jnew l_this!
    l_this ImageOutputData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

