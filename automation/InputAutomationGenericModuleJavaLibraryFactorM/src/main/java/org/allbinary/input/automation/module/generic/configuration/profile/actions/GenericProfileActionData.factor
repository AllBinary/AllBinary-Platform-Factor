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
! jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
! jclass GenericProfileActionData extends Object
SYMBOL: GenericProfileActionData__sinit 0 GenericProfileActionData__sinit set-global
SYMBOL: GenericProfileActionData__sv_NAME 0 GenericProfileActionData__sv_NAME set-global
:: GenericProfileActionData__sget_NAME ( -- jres )
    GenericProfileActionData__clinit drop
    GenericProfileActionData__sv_NAME get-global ;
:: GenericProfileActionData__sset_NAME ( l_v -- jres )
    GenericProfileActionData__clinit drop
    l_v GenericProfileActionData__sv_NAME set-global
    l_v ;
SYMBOL: GenericProfileActionData__sv_SCRIPT 0 GenericProfileActionData__sv_SCRIPT set-global
:: GenericProfileActionData__sget_SCRIPT ( -- jres )
    GenericProfileActionData__clinit drop
    GenericProfileActionData__sv_SCRIPT get-global ;
:: GenericProfileActionData__sset_SCRIPT ( l_v -- jres )
    GenericProfileActionData__clinit drop
    l_v GenericProfileActionData__sv_SCRIPT set-global
    l_v ;
:: GenericProfileActionData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileActionData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileActionData__sinit set-global
        Object__clinit drop
        "GENERIC_CONFIGURATION_PROFILE_ACTION_NAME" jr_str GenericProfileActionData__sv_NAME set-global
        "GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT" jr_str GenericProfileActionData__sv_SCRIPT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionData__initFields ( l_this -- jres )
    0 ;
:: GenericProfileActionData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileActionData__clinit drop
    jcid_GenericProfileActionData jsize_GenericProfileActionData jnew l_this!
    l_this GenericProfileActionData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

