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
! jpackage org.allbinary.input.automation.actions.script.condition
! jclass GenericProfileActionScriptConditionData extends Object
SYMBOL: GenericProfileActionScriptConditionData__sinit 0 GenericProfileActionScriptConditionData__sinit set-global
SYMBOL: GenericProfileActionScriptConditionData__sv_NAME 0 GenericProfileActionScriptConditionData__sv_NAME set-global
:: GenericProfileActionScriptConditionData__sget_NAME ( -- jres )
    GenericProfileActionScriptConditionData__clinit drop
    GenericProfileActionScriptConditionData__sv_NAME get-global ;
:: GenericProfileActionScriptConditionData__sset_NAME ( l_v -- jres )
    GenericProfileActionScriptConditionData__clinit drop
    l_v GenericProfileActionScriptConditionData__sv_NAME set-global
    l_v ;
:: GenericProfileActionScriptConditionData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileActionScriptConditionData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileActionScriptConditionData__sinit set-global
        Object__clinit drop
        "GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME" jr_str GenericProfileActionScriptConditionData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptConditionData__initFields ( l_this -- jres )
    0 ;
:: GenericProfileActionScriptConditionData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionScriptConditionData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptConditionData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileActionScriptConditionData__clinit drop
    jcid_GenericProfileActionScriptConditionData jsize_GenericProfileActionScriptConditionData jnew l_this!
    l_this GenericProfileActionScriptConditionData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

