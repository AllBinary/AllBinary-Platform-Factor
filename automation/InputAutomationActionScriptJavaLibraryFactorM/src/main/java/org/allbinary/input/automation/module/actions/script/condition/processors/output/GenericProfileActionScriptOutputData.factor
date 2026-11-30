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
! jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
! jclass GenericProfileActionScriptOutputData extends Object
SYMBOL: GenericProfileActionScriptOutputData__sinit 0 GenericProfileActionScriptOutputData__sinit set-global
SYMBOL: GenericProfileActionScriptOutputData__sv_NAME 0 GenericProfileActionScriptOutputData__sv_NAME set-global
:: GenericProfileActionScriptOutputData__sget_NAME ( -- jres )
    GenericProfileActionScriptOutputData__clinit drop
    GenericProfileActionScriptOutputData__sv_NAME get-global ;
:: GenericProfileActionScriptOutputData__sset_NAME ( l_v -- jres )
    GenericProfileActionScriptOutputData__clinit drop
    l_v GenericProfileActionScriptOutputData__sv_NAME set-global
    l_v ;
SYMBOL: GenericProfileActionScriptOutputData__sv_TYPE 0 GenericProfileActionScriptOutputData__sv_TYPE set-global
:: GenericProfileActionScriptOutputData__sget_TYPE ( -- jres )
    GenericProfileActionScriptOutputData__clinit drop
    GenericProfileActionScriptOutputData__sv_TYPE get-global ;
:: GenericProfileActionScriptOutputData__sset_TYPE ( l_v -- jres )
    GenericProfileActionScriptOutputData__clinit drop
    l_v GenericProfileActionScriptOutputData__sv_TYPE set-global
    l_v ;
:: GenericProfileActionScriptOutputData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileActionScriptOutputData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileActionScriptOutputData__sinit set-global
        Object__clinit drop
        "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME" jr_str GenericProfileActionScriptOutputData__sv_NAME set-global
        "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE" jr_str GenericProfileActionScriptOutputData__sv_TYPE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptOutputData__initFields ( l_this -- jres )
    0 ;
:: GenericProfileActionScriptOutputData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionScriptOutputData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptOutputData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileActionScriptOutputData__clinit drop
    jcid_GenericProfileActionScriptOutputData jsize_GenericProfileActionScriptOutputData jnew l_this!
    l_this GenericProfileActionScriptOutputData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

