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
! jclass GenericProfileActionsData extends Object
SYMBOL: GenericProfileActionsData__sinit 0 GenericProfileActionsData__sinit set-global
SYMBOL: GenericProfileActionsData__sv_NAME 0 GenericProfileActionsData__sv_NAME set-global
:: GenericProfileActionsData__sget_NAME ( -- jres )
    GenericProfileActionsData__clinit drop
    GenericProfileActionsData__sv_NAME get-global ;
:: GenericProfileActionsData__sset_NAME ( l_v -- jres )
    GenericProfileActionsData__clinit drop
    l_v GenericProfileActionsData__sv_NAME set-global
    l_v ;
:: GenericProfileActionsData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileActionsData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileActionsData__sinit set-global
        Object__clinit drop
        "GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME" jr_str GenericProfileActionsData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsData__initFields ( l_this -- jres )
    0 ;
:: GenericProfileActionsData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionsData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileActionsData__clinit drop
    jcid_GenericProfileActionsData jsize_GenericProfileActionsData jnew l_this!
    l_this GenericProfileActionsData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

