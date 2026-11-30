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
! jpackage org.allbinary.input.automation.module.generic.configuration.profile
! jclass GenericProfilesData extends Object
SYMBOL: GenericProfilesData__sinit 0 GenericProfilesData__sinit set-global
SYMBOL: GenericProfilesData__sv_NAME 0 GenericProfilesData__sv_NAME set-global
:: GenericProfilesData__sget_NAME ( -- jres )
    GenericProfilesData__clinit drop
    GenericProfilesData__sv_NAME get-global ;
:: GenericProfilesData__sset_NAME ( l_v -- jres )
    GenericProfilesData__clinit drop
    l_v GenericProfilesData__sv_NAME set-global
    l_v ;
:: GenericProfilesData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfilesData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfilesData__sinit set-global
        Object__clinit drop
        "GENERIC_PROFILES_NAME" jr_str GenericProfilesData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfilesData__initFields ( l_this -- jres )
    0 ;
:: GenericProfilesData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfilesData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfilesData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfilesData__clinit drop
    jcid_GenericProfilesData jsize_GenericProfilesData jnew l_this!
    l_this GenericProfilesData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

