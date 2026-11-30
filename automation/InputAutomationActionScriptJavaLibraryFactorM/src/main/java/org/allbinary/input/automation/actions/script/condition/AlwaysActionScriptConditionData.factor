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
! jclass AlwaysActionScriptConditionData extends Object
SYMBOL: AlwaysActionScriptConditionData__sinit 0 AlwaysActionScriptConditionData__sinit set-global
SYMBOL: AlwaysActionScriptConditionData__sv_NAME 0 AlwaysActionScriptConditionData__sv_NAME set-global
:: AlwaysActionScriptConditionData__sget_NAME ( -- jres )
    AlwaysActionScriptConditionData__clinit drop
    AlwaysActionScriptConditionData__sv_NAME get-global ;
:: AlwaysActionScriptConditionData__sset_NAME ( l_v -- jres )
    AlwaysActionScriptConditionData__clinit drop
    l_v AlwaysActionScriptConditionData__sv_NAME set-global
    l_v ;
SYMBOL: AlwaysActionScriptConditionData__sv_IS_ON 0 AlwaysActionScriptConditionData__sv_IS_ON set-global
:: AlwaysActionScriptConditionData__sget_IS_ON ( -- jres )
    AlwaysActionScriptConditionData__clinit drop
    AlwaysActionScriptConditionData__sv_IS_ON get-global ;
:: AlwaysActionScriptConditionData__sset_IS_ON ( l_v -- jres )
    AlwaysActionScriptConditionData__clinit drop
    l_v AlwaysActionScriptConditionData__sv_IS_ON set-global
    l_v ;
:: AlwaysActionScriptConditionData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AlwaysActionScriptConditionData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AlwaysActionScriptConditionData__sinit set-global
        Object__clinit drop
        "ALWAYS_ACTION_CONDITION_NAME" jr_str AlwaysActionScriptConditionData__sv_NAME set-global
        "ALWAYS_ACTION_CONDITION_IS_ON" jr_str AlwaysActionScriptConditionData__sv_IS_ON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptConditionData__initFields ( l_this -- jres )
    0 ;
:: AlwaysActionScriptConditionData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AlwaysActionScriptConditionData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptConditionData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AlwaysActionScriptConditionData__clinit drop
    jcid_AlwaysActionScriptConditionData jsize_AlwaysActionScriptConditionData jnew l_this!
    l_this AlwaysActionScriptConditionData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

