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
! jclass KeyboardActionScriptInputData extends Object
SYMBOL: KeyboardActionScriptInputData__sinit 0 KeyboardActionScriptInputData__sinit set-global
SYMBOL: KeyboardActionScriptInputData__sv_NAME 0 KeyboardActionScriptInputData__sv_NAME set-global
:: KeyboardActionScriptInputData__sget_NAME ( -- jres )
    KeyboardActionScriptInputData__clinit drop
    KeyboardActionScriptInputData__sv_NAME get-global ;
:: KeyboardActionScriptInputData__sset_NAME ( l_v -- jres )
    KeyboardActionScriptInputData__clinit drop
    l_v KeyboardActionScriptInputData__sv_NAME set-global
    l_v ;
SYMBOL: KeyboardActionScriptInputData__sv_KEY 0 KeyboardActionScriptInputData__sv_KEY set-global
:: KeyboardActionScriptInputData__sget_KEY ( -- jres )
    KeyboardActionScriptInputData__clinit drop
    KeyboardActionScriptInputData__sv_KEY get-global ;
:: KeyboardActionScriptInputData__sset_KEY ( l_v -- jres )
    KeyboardActionScriptInputData__clinit drop
    l_v KeyboardActionScriptInputData__sv_KEY set-global
    l_v ;
SYMBOL: KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS 0 KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS set-global
:: KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS ( -- jres )
    KeyboardActionScriptInputData__clinit drop
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS get-global ;
:: KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS ( l_v -- jres )
    KeyboardActionScriptInputData__clinit drop
    l_v KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS set-global
    l_v ;
SYMBOL: KeyboardActionScriptInputData__sv_PRESS 0 KeyboardActionScriptInputData__sv_PRESS set-global
:: KeyboardActionScriptInputData__sget_PRESS ( -- jres )
    KeyboardActionScriptInputData__clinit drop
    KeyboardActionScriptInputData__sv_PRESS get-global ;
:: KeyboardActionScriptInputData__sset_PRESS ( l_v -- jres )
    KeyboardActionScriptInputData__clinit drop
    l_v KeyboardActionScriptInputData__sv_PRESS set-global
    l_v ;
SYMBOL: KeyboardActionScriptInputData__sv_RELEASE 0 KeyboardActionScriptInputData__sv_RELEASE set-global
:: KeyboardActionScriptInputData__sget_RELEASE ( -- jres )
    KeyboardActionScriptInputData__clinit drop
    KeyboardActionScriptInputData__sv_RELEASE get-global ;
:: KeyboardActionScriptInputData__sset_RELEASE ( l_v -- jres )
    KeyboardActionScriptInputData__clinit drop
    l_v KeyboardActionScriptInputData__sv_RELEASE set-global
    l_v ;
:: KeyboardActionScriptInputData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KeyboardActionScriptInputData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeyboardActionScriptInputData__sinit set-global
        Object__clinit drop
        "KEY_ACTION_INPUT_NAME" jr_str KeyboardActionScriptInputData__sv_NAME set-global
        "KEY_ACTION_INPUT_KEY" jr_str KeyboardActionScriptInputData__sv_KEY set-global
        "KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS" jr_str KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS set-global
        "KEY_ACTION_INPUT_PRESS" jr_str KeyboardActionScriptInputData__sv_PRESS set-global
        "KEY_ACTION_INPUT_RELEASE" jr_str KeyboardActionScriptInputData__sv_RELEASE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInputData__initFields ( l_this -- jres )
    0 ;
:: KeyboardActionScriptInputData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeyboardActionScriptInputData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInputData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeyboardActionScriptInputData__clinit drop
    jcid_KeyboardActionScriptInputData jsize_KeyboardActionScriptInputData jnew l_this!
    l_this KeyboardActionScriptInputData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

