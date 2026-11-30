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
! jclass ColorAtActionScriptConditionData extends Object
SYMBOL: ColorAtActionScriptConditionData__sinit 0 ColorAtActionScriptConditionData__sinit set-global
SYMBOL: ColorAtActionScriptConditionData__sv_NAME 0 ColorAtActionScriptConditionData__sv_NAME set-global
:: ColorAtActionScriptConditionData__sget_NAME ( -- jres )
    ColorAtActionScriptConditionData__clinit drop
    ColorAtActionScriptConditionData__sv_NAME get-global ;
:: ColorAtActionScriptConditionData__sset_NAME ( l_v -- jres )
    ColorAtActionScriptConditionData__clinit drop
    l_v ColorAtActionScriptConditionData__sv_NAME set-global
    l_v ;
SYMBOL: ColorAtActionScriptConditionData__sv_LOCATION_X 0 ColorAtActionScriptConditionData__sv_LOCATION_X set-global
:: ColorAtActionScriptConditionData__sget_LOCATION_X ( -- jres )
    ColorAtActionScriptConditionData__clinit drop
    ColorAtActionScriptConditionData__sv_LOCATION_X get-global ;
:: ColorAtActionScriptConditionData__sset_LOCATION_X ( l_v -- jres )
    ColorAtActionScriptConditionData__clinit drop
    l_v ColorAtActionScriptConditionData__sv_LOCATION_X set-global
    l_v ;
SYMBOL: ColorAtActionScriptConditionData__sv_LOCATION_Y 0 ColorAtActionScriptConditionData__sv_LOCATION_Y set-global
:: ColorAtActionScriptConditionData__sget_LOCATION_Y ( -- jres )
    ColorAtActionScriptConditionData__clinit drop
    ColorAtActionScriptConditionData__sv_LOCATION_Y get-global ;
:: ColorAtActionScriptConditionData__sset_LOCATION_Y ( l_v -- jres )
    ColorAtActionScriptConditionData__clinit drop
    l_v ColorAtActionScriptConditionData__sv_LOCATION_Y set-global
    l_v ;
SYMBOL: ColorAtActionScriptConditionData__sv_MIN_RED 0 ColorAtActionScriptConditionData__sv_MIN_RED set-global
:: ColorAtActionScriptConditionData__sget_MIN_RED ( -- jres )
    ColorAtActionScriptConditionData__clinit drop
    ColorAtActionScriptConditionData__sv_MIN_RED get-global ;
:: ColorAtActionScriptConditionData__sset_MIN_RED ( l_v -- jres )
    ColorAtActionScriptConditionData__clinit drop
    l_v ColorAtActionScriptConditionData__sv_MIN_RED set-global
    l_v ;
SYMBOL: ColorAtActionScriptConditionData__sv_MAX_RED 0 ColorAtActionScriptConditionData__sv_MAX_RED set-global
:: ColorAtActionScriptConditionData__sget_MAX_RED ( -- jres )
    ColorAtActionScriptConditionData__clinit drop
    ColorAtActionScriptConditionData__sv_MAX_RED get-global ;
:: ColorAtActionScriptConditionData__sset_MAX_RED ( l_v -- jres )
    ColorAtActionScriptConditionData__clinit drop
    l_v ColorAtActionScriptConditionData__sv_MAX_RED set-global
    l_v ;
SYMBOL: ColorAtActionScriptConditionData__sv_MIN_GREEN 0 ColorAtActionScriptConditionData__sv_MIN_GREEN set-global
:: ColorAtActionScriptConditionData__sget_MIN_GREEN ( -- jres )
    ColorAtActionScriptConditionData__clinit drop
    ColorAtActionScriptConditionData__sv_MIN_GREEN get-global ;
:: ColorAtActionScriptConditionData__sset_MIN_GREEN ( l_v -- jres )
    ColorAtActionScriptConditionData__clinit drop
    l_v ColorAtActionScriptConditionData__sv_MIN_GREEN set-global
    l_v ;
SYMBOL: ColorAtActionScriptConditionData__sv_MAX_GREEN 0 ColorAtActionScriptConditionData__sv_MAX_GREEN set-global
:: ColorAtActionScriptConditionData__sget_MAX_GREEN ( -- jres )
    ColorAtActionScriptConditionData__clinit drop
    ColorAtActionScriptConditionData__sv_MAX_GREEN get-global ;
:: ColorAtActionScriptConditionData__sset_MAX_GREEN ( l_v -- jres )
    ColorAtActionScriptConditionData__clinit drop
    l_v ColorAtActionScriptConditionData__sv_MAX_GREEN set-global
    l_v ;
SYMBOL: ColorAtActionScriptConditionData__sv_MIN_BLUE 0 ColorAtActionScriptConditionData__sv_MIN_BLUE set-global
:: ColorAtActionScriptConditionData__sget_MIN_BLUE ( -- jres )
    ColorAtActionScriptConditionData__clinit drop
    ColorAtActionScriptConditionData__sv_MIN_BLUE get-global ;
:: ColorAtActionScriptConditionData__sset_MIN_BLUE ( l_v -- jres )
    ColorAtActionScriptConditionData__clinit drop
    l_v ColorAtActionScriptConditionData__sv_MIN_BLUE set-global
    l_v ;
SYMBOL: ColorAtActionScriptConditionData__sv_MAX_BLUE 0 ColorAtActionScriptConditionData__sv_MAX_BLUE set-global
:: ColorAtActionScriptConditionData__sget_MAX_BLUE ( -- jres )
    ColorAtActionScriptConditionData__clinit drop
    ColorAtActionScriptConditionData__sv_MAX_BLUE get-global ;
:: ColorAtActionScriptConditionData__sset_MAX_BLUE ( l_v -- jres )
    ColorAtActionScriptConditionData__clinit drop
    l_v ColorAtActionScriptConditionData__sv_MAX_BLUE set-global
    l_v ;
:: ColorAtActionScriptConditionData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorAtActionScriptConditionData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorAtActionScriptConditionData__sinit set-global
        Object__clinit drop
        "COLOR_AT_ACTION_CONDITION_NAME" jr_str ColorAtActionScriptConditionData__sv_NAME set-global
        "COLOR_AT_ACTION_CONDITION_LOCATION_X" jr_str ColorAtActionScriptConditionData__sv_LOCATION_X set-global
        "COLOR_AT_ACTION_CONDITION_LOCATION_Y" jr_str ColorAtActionScriptConditionData__sv_LOCATION_Y set-global
        "COLOR_AT_ACTION_CONDITION_MIN_RED" jr_str ColorAtActionScriptConditionData__sv_MIN_RED set-global
        "COLOR_AT_ACTION_CONDITION_MAX_RED" jr_str ColorAtActionScriptConditionData__sv_MAX_RED set-global
        "COLOR_AT_ACTION_CONDITION_MIN_GREEN" jr_str ColorAtActionScriptConditionData__sv_MIN_GREEN set-global
        "COLOR_AT_ACTION_CONDITION_MAX_GREEN" jr_str ColorAtActionScriptConditionData__sv_MAX_GREEN set-global
        "COLOR_AT_ACTION_CONDITION_MIN_BLUE" jr_str ColorAtActionScriptConditionData__sv_MIN_BLUE set-global
        "COLOR_AT_ACTION_CONDITION_MAX_BLUE" jr_str ColorAtActionScriptConditionData__sv_MAX_BLUE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionData__initFields ( l_this -- jres )
    0 ;
:: ColorAtActionScriptConditionData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorAtActionScriptConditionData__clinit drop
    jcid_ColorAtActionScriptConditionData jsize_ColorAtActionScriptConditionData jnew l_this!
    l_this ColorAtActionScriptConditionData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

