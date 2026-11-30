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
! jpackage org.allbinary.input.automation.actions.script.condition.processors.input
! jclass GenericProfileActionScriptInputData extends Object
SYMBOL: GenericProfileActionScriptInputData__sinit 0 GenericProfileActionScriptInputData__sinit set-global
SYMBOL: GenericProfileActionScriptInputData__sv_NAME 0 GenericProfileActionScriptInputData__sv_NAME set-global
:: GenericProfileActionScriptInputData__sget_NAME ( -- jres )
    GenericProfileActionScriptInputData__clinit drop
    GenericProfileActionScriptInputData__sv_NAME get-global ;
:: GenericProfileActionScriptInputData__sset_NAME ( l_v -- jres )
    GenericProfileActionScriptInputData__clinit drop
    l_v GenericProfileActionScriptInputData__sv_NAME set-global
    l_v ;
SYMBOL: GenericProfileActionScriptInputData__sv_TYPE 0 GenericProfileActionScriptInputData__sv_TYPE set-global
:: GenericProfileActionScriptInputData__sget_TYPE ( -- jres )
    GenericProfileActionScriptInputData__clinit drop
    GenericProfileActionScriptInputData__sv_TYPE get-global ;
:: GenericProfileActionScriptInputData__sset_TYPE ( l_v -- jres )
    GenericProfileActionScriptInputData__clinit drop
    l_v GenericProfileActionScriptInputData__sv_TYPE set-global
    l_v ;
SYMBOL: GenericProfileActionScriptInputData__sv_DELAY 0 GenericProfileActionScriptInputData__sv_DELAY set-global
:: GenericProfileActionScriptInputData__sget_DELAY ( -- jres )
    GenericProfileActionScriptInputData__clinit drop
    GenericProfileActionScriptInputData__sv_DELAY get-global ;
:: GenericProfileActionScriptInputData__sset_DELAY ( l_v -- jres )
    GenericProfileActionScriptInputData__clinit drop
    l_v GenericProfileActionScriptInputData__sv_DELAY set-global
    l_v ;
:: GenericProfileActionScriptInputData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileActionScriptInputData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileActionScriptInputData__sinit set-global
        Object__clinit drop
        "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME" jr_str GenericProfileActionScriptInputData__sv_NAME set-global
        "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE" jr_str GenericProfileActionScriptInputData__sv_TYPE set-global
        "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY" jr_str GenericProfileActionScriptInputData__sv_DELAY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptInputData__initFields ( l_this -- jres )
    0 ;
:: GenericProfileActionScriptInputData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionScriptInputData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptInputData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileActionScriptInputData__clinit drop
    jcid_GenericProfileActionScriptInputData jsize_GenericProfileActionScriptInputData jnew l_this!
    l_this GenericProfileActionScriptInputData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

