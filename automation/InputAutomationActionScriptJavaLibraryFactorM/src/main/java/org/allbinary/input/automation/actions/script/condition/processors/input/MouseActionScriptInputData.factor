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
! jclass MouseActionScriptInputData extends Object
SYMBOL: MouseActionScriptInputData__sinit 0 MouseActionScriptInputData__sinit set-global
SYMBOL: MouseActionScriptInputData__sv_NAME 0 MouseActionScriptInputData__sv_NAME set-global
:: MouseActionScriptInputData__sget_NAME ( -- jres )
    MouseActionScriptInputData__clinit drop
    MouseActionScriptInputData__sv_NAME get-global ;
:: MouseActionScriptInputData__sset_NAME ( l_v -- jres )
    MouseActionScriptInputData__clinit drop
    l_v MouseActionScriptInputData__sv_NAME set-global
    l_v ;
SYMBOL: MouseActionScriptInputData__sv_BUTTONS 0 MouseActionScriptInputData__sv_BUTTONS set-global
:: MouseActionScriptInputData__sget_BUTTONS ( -- jres )
    MouseActionScriptInputData__clinit drop
    MouseActionScriptInputData__sv_BUTTONS get-global ;
:: MouseActionScriptInputData__sset_BUTTONS ( l_v -- jres )
    MouseActionScriptInputData__clinit drop
    l_v MouseActionScriptInputData__sv_BUTTONS set-global
    l_v ;
SYMBOL: MouseActionScriptInputData__sv_MOVE 0 MouseActionScriptInputData__sv_MOVE set-global
:: MouseActionScriptInputData__sget_MOVE ( -- jres )
    MouseActionScriptInputData__clinit drop
    MouseActionScriptInputData__sv_MOVE get-global ;
:: MouseActionScriptInputData__sset_MOVE ( l_v -- jres )
    MouseActionScriptInputData__clinit drop
    l_v MouseActionScriptInputData__sv_MOVE set-global
    l_v ;
SYMBOL: MouseActionScriptInputData__sv_MOVE_X 0 MouseActionScriptInputData__sv_MOVE_X set-global
:: MouseActionScriptInputData__sget_MOVE_X ( -- jres )
    MouseActionScriptInputData__clinit drop
    MouseActionScriptInputData__sv_MOVE_X get-global ;
:: MouseActionScriptInputData__sset_MOVE_X ( l_v -- jres )
    MouseActionScriptInputData__clinit drop
    l_v MouseActionScriptInputData__sv_MOVE_X set-global
    l_v ;
SYMBOL: MouseActionScriptInputData__sv_MOVE_Y 0 MouseActionScriptInputData__sv_MOVE_Y set-global
:: MouseActionScriptInputData__sget_MOVE_Y ( -- jres )
    MouseActionScriptInputData__clinit drop
    MouseActionScriptInputData__sv_MOVE_Y get-global ;
:: MouseActionScriptInputData__sset_MOVE_Y ( l_v -- jres )
    MouseActionScriptInputData__clinit drop
    l_v MouseActionScriptInputData__sv_MOVE_Y set-global
    l_v ;
:: MouseActionScriptInputData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MouseActionScriptInputData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MouseActionScriptInputData__sinit set-global
        Object__clinit drop
        "MOUSE_ACTION_INPUT_NAME" jr_str MouseActionScriptInputData__sv_NAME set-global
        "MOUSE_ACTION_INPUT_BUTTONS" jr_str MouseActionScriptInputData__sv_BUTTONS set-global
        "MOUSE_ACTION_INPUT_MOVE" jr_str MouseActionScriptInputData__sv_MOVE set-global
        "MOUSE_ACTION_INPUT_MOVE_X" jr_str MouseActionScriptInputData__sv_MOVE_X set-global
        "MOUSE_ACTION_INPUT_MOVE_Y" jr_str MouseActionScriptInputData__sv_MOVE_Y set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInputData__initFields ( l_this -- jres )
    0 ;
:: MouseActionScriptInputData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MouseActionScriptInputData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInputData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MouseActionScriptInputData__clinit drop
    jcid_MouseActionScriptInputData jsize_MouseActionScriptInputData jnew l_this!
    l_this MouseActionScriptInputData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

