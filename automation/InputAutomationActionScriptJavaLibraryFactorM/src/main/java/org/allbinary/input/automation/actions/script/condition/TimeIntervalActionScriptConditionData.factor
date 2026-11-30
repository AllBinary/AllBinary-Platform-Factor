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
! jclass TimeIntervalActionScriptConditionData extends Object
SYMBOL: TimeIntervalActionScriptConditionData__sinit 0 TimeIntervalActionScriptConditionData__sinit set-global
SYMBOL: TimeIntervalActionScriptConditionData__sv_NAME 0 TimeIntervalActionScriptConditionData__sv_NAME set-global
:: TimeIntervalActionScriptConditionData__sget_NAME ( -- jres )
    TimeIntervalActionScriptConditionData__clinit drop
    TimeIntervalActionScriptConditionData__sv_NAME get-global ;
:: TimeIntervalActionScriptConditionData__sset_NAME ( l_v -- jres )
    TimeIntervalActionScriptConditionData__clinit drop
    l_v TimeIntervalActionScriptConditionData__sv_NAME set-global
    l_v ;
SYMBOL: TimeIntervalActionScriptConditionData__sv_TIME 0 TimeIntervalActionScriptConditionData__sv_TIME set-global
:: TimeIntervalActionScriptConditionData__sget_TIME ( -- jres )
    TimeIntervalActionScriptConditionData__clinit drop
    TimeIntervalActionScriptConditionData__sv_TIME get-global ;
:: TimeIntervalActionScriptConditionData__sset_TIME ( l_v -- jres )
    TimeIntervalActionScriptConditionData__clinit drop
    l_v TimeIntervalActionScriptConditionData__sv_TIME set-global
    l_v ;
:: TimeIntervalActionScriptConditionData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimeIntervalActionScriptConditionData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimeIntervalActionScriptConditionData__sinit set-global
        Object__clinit drop
        "TIME_INTERVAL_ACTION_CONDITION_NAME" jr_str TimeIntervalActionScriptConditionData__sv_NAME set-global
        "TIME_INTERVAL_ACTION_CONDITION_TIME" jr_str TimeIntervalActionScriptConditionData__sv_TIME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptConditionData__initFields ( l_this -- jres )
    0 ;
:: TimeIntervalActionScriptConditionData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptConditionData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeIntervalActionScriptConditionData__clinit drop
    jcid_TimeIntervalActionScriptConditionData jsize_TimeIntervalActionScriptConditionData jnew l_this!
    l_this TimeIntervalActionScriptConditionData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

