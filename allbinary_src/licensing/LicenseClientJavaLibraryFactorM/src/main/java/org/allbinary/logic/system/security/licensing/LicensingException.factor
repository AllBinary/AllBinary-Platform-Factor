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
! jpackage org.allbinary.logic.system.security.licensing
! jclass LicensingException extends Exception
SYMBOL: LicensingException__sinit 0 LicensingException__sinit set-global
SYMBOL: LicensingException__sv_serialVersionUID 0 LicensingException__sv_serialVersionUID set-global
:: LicensingException__sget_serialVersionUID ( -- jres )
    LicensingException__clinit drop
    LicensingException__sv_serialVersionUID get-global ;
:: LicensingException__sset_serialVersionUID ( l_v -- jres )
    LicensingException__clinit drop
    l_v LicensingException__sv_serialVersionUID set-global
    l_v ;
:: LicensingException__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicensingException__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicensingException__sinit set-global
        Exception__clinit drop
        1 LicensingException__sv_serialVersionUID set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LicensingException__initFields ( l_this -- jres )
    0 ;
:: LicensingException__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Exception__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicensingException__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicensingException__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicensingException__clinit drop
    jcid_LicensingException jsize_LicensingException jnew l_this!
    l_this LicensingException__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicensingException__init_1 ( l_this l_p_msg -- jres )
    0 :> l_l_msg!
    0 :> jret! 0 :> jx!
    l_p_msg l_l_msg!
    l_this l_l_msg Exception__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicensingException__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicensingException__new_1 ( l_p_msg -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicensingException__clinit drop
    jcid_LicensingException jsize_LicensingException jnew l_this!
    l_this l_p_msg LicensingException__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

