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
! jclass GenericProfileData extends Object
SYMBOL: GenericProfileData__sinit 0 GenericProfileData__sinit set-global
SYMBOL: GenericProfileData__sv_NAME 0 GenericProfileData__sv_NAME set-global
:: GenericProfileData__sget_NAME ( -- jres )
    GenericProfileData__clinit drop
    GenericProfileData__sv_NAME get-global ;
:: GenericProfileData__sset_NAME ( l_v -- jres )
    GenericProfileData__clinit drop
    l_v GenericProfileData__sv_NAME set-global
    l_v ;
:: GenericProfileData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileData__sinit set-global
        Object__clinit drop
        "GENERIC_PROFILE_NAME" jr_str GenericProfileData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileData__initFields ( l_this -- jres )
    0 ;
:: GenericProfileData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileData__clinit drop
    jcid_GenericProfileData jsize_GenericProfileData jnew l_this!
    l_this GenericProfileData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

