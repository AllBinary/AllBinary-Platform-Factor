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
! jpackage org.allbinary.input.automation.actions.script.condition.processors
! jclass GenericProfileActionScriptProcessorData extends Object
SYMBOL: GenericProfileActionScriptProcessorData__sinit 0 GenericProfileActionScriptProcessorData__sinit set-global
SYMBOL: GenericProfileActionScriptProcessorData__sv_NAME 0 GenericProfileActionScriptProcessorData__sv_NAME set-global
:: GenericProfileActionScriptProcessorData__sget_NAME ( -- jres )
    GenericProfileActionScriptProcessorData__clinit drop
    GenericProfileActionScriptProcessorData__sv_NAME get-global ;
:: GenericProfileActionScriptProcessorData__sset_NAME ( l_v -- jres )
    GenericProfileActionScriptProcessorData__clinit drop
    l_v GenericProfileActionScriptProcessorData__sv_NAME set-global
    l_v ;
:: GenericProfileActionScriptProcessorData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileActionScriptProcessorData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileActionScriptProcessorData__sinit set-global
        Object__clinit drop
        "GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME" jr_str GenericProfileActionScriptProcessorData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptProcessorData__initFields ( l_this -- jres )
    0 ;
:: GenericProfileActionScriptProcessorData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionScriptProcessorData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptProcessorData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileActionScriptProcessorData__clinit drop
    jcid_GenericProfileActionScriptProcessorData jsize_GenericProfileActionScriptProcessorData jnew l_this!
    l_this GenericProfileActionScriptProcessorData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

