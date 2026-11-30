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
! jclass ImageActionScriptOutputData extends Object
SYMBOL: ImageActionScriptOutputData__sinit 0 ImageActionScriptOutputData__sinit set-global
SYMBOL: ImageActionScriptOutputData__sv_NAME 0 ImageActionScriptOutputData__sv_NAME set-global
:: ImageActionScriptOutputData__sget_NAME ( -- jres )
    ImageActionScriptOutputData__clinit drop
    ImageActionScriptOutputData__sv_NAME get-global ;
:: ImageActionScriptOutputData__sset_NAME ( l_v -- jres )
    ImageActionScriptOutputData__clinit drop
    l_v ImageActionScriptOutputData__sv_NAME set-global
    l_v ;
SYMBOL: ImageActionScriptOutputData__sv_SAVE 0 ImageActionScriptOutputData__sv_SAVE set-global
:: ImageActionScriptOutputData__sget_SAVE ( -- jres )
    ImageActionScriptOutputData__clinit drop
    ImageActionScriptOutputData__sv_SAVE get-global ;
:: ImageActionScriptOutputData__sset_SAVE ( l_v -- jres )
    ImageActionScriptOutputData__clinit drop
    l_v ImageActionScriptOutputData__sv_SAVE set-global
    l_v ;
SYMBOL: ImageActionScriptOutputData__sv_DISPLAY 0 ImageActionScriptOutputData__sv_DISPLAY set-global
:: ImageActionScriptOutputData__sget_DISPLAY ( -- jres )
    ImageActionScriptOutputData__clinit drop
    ImageActionScriptOutputData__sv_DISPLAY get-global ;
:: ImageActionScriptOutputData__sset_DISPLAY ( l_v -- jres )
    ImageActionScriptOutputData__clinit drop
    l_v ImageActionScriptOutputData__sv_DISPLAY set-global
    l_v ;
SYMBOL: ImageActionScriptOutputData__sv_TYPE 0 ImageActionScriptOutputData__sv_TYPE set-global
:: ImageActionScriptOutputData__sget_TYPE ( -- jres )
    ImageActionScriptOutputData__clinit drop
    ImageActionScriptOutputData__sv_TYPE get-global ;
:: ImageActionScriptOutputData__sset_TYPE ( l_v -- jres )
    ImageActionScriptOutputData__clinit drop
    l_v ImageActionScriptOutputData__sv_TYPE set-global
    l_v ;
SYMBOL: ImageActionScriptOutputData__sv_TYPES 0 ImageActionScriptOutputData__sv_TYPES set-global
:: ImageActionScriptOutputData__sget_TYPES ( -- jres )
    ImageActionScriptOutputData__clinit drop
    ImageActionScriptOutputData__sv_TYPES get-global ;
:: ImageActionScriptOutputData__sset_TYPES ( l_v -- jres )
    ImageActionScriptOutputData__clinit drop
    l_v ImageActionScriptOutputData__sv_TYPES set-global
    l_v ;
:: ImageActionScriptOutputData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageActionScriptOutputData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageActionScriptOutputData__sinit set-global
        Object__clinit drop
        "IMAGE_ACTION_OUTPUT_NAME" jr_str ImageActionScriptOutputData__sv_NAME set-global
        "SAVE_IMAGE_ACTION_OUTPUT_NAME" jr_str ImageActionScriptOutputData__sv_SAVE set-global
        "DISPLAY_IMAGE_ACTION_OUTPUT_NAME" jr_str ImageActionScriptOutputData__sv_DISPLAY set-global
        "TYPE_IMAGE_ACTION_OUTPUT_NAME" jr_str ImageActionScriptOutputData__sv_TYPE set-global
        "TYPES_IMAGE_ACTION_OUTPUT_NAME" jr_str ImageActionScriptOutputData__sv_TYPES set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputData__initFields ( l_this -- jres )
    0 ;
:: ImageActionScriptOutputData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageActionScriptOutputData__clinit drop
    jcid_ImageActionScriptOutputData jsize_ImageActionScriptOutputData jnew l_this!
    l_this ImageActionScriptOutputData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

