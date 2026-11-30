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
! jpackage org.allbinary.logic.communication.http.request.session
! jclass WeblisketSessionData extends Object
SYMBOL: WeblisketSessionData__sinit 0 WeblisketSessionData__sinit set-global
SYMBOL: WeblisketSessionData__sv_INVALIDATESESSION 0 WeblisketSessionData__sv_INVALIDATESESSION set-global
:: WeblisketSessionData__sget_INVALIDATESESSION ( -- jres )
    WeblisketSessionData__clinit drop
    WeblisketSessionData__sv_INVALIDATESESSION get-global ;
:: WeblisketSessionData__sset_INVALIDATESESSION ( l_v -- jres )
    WeblisketSessionData__clinit drop
    l_v WeblisketSessionData__sv_INVALIDATESESSION set-global
    l_v ;
SYMBOL: WeblisketSessionData__sv_ATTEMPTS 0 WeblisketSessionData__sv_ATTEMPTS set-global
:: WeblisketSessionData__sget_ATTEMPTS ( -- jres )
    WeblisketSessionData__clinit drop
    WeblisketSessionData__sv_ATTEMPTS get-global ;
:: WeblisketSessionData__sset_ATTEMPTS ( l_v -- jres )
    WeblisketSessionData__clinit drop
    l_v WeblisketSessionData__sv_ATTEMPTS set-global
    l_v ;
SYMBOL: WeblisketSessionData__sv_TIMEOUT 0 WeblisketSessionData__sv_TIMEOUT set-global
:: WeblisketSessionData__sget_TIMEOUT ( -- jres )
    WeblisketSessionData__clinit drop
    WeblisketSessionData__sv_TIMEOUT get-global ;
:: WeblisketSessionData__sset_TIMEOUT ( l_v -- jres )
    WeblisketSessionData__clinit drop
    l_v WeblisketSessionData__sv_TIMEOUT set-global
    l_v ;
SYMBOL: WeblisketSessionData__sv_REMOVABLEUSERNAME 0 WeblisketSessionData__sv_REMOVABLEUSERNAME set-global
:: WeblisketSessionData__sget_REMOVABLEUSERNAME ( -- jres )
    WeblisketSessionData__clinit drop
    WeblisketSessionData__sv_REMOVABLEUSERNAME get-global ;
:: WeblisketSessionData__sset_REMOVABLEUSERNAME ( l_v -- jres )
    WeblisketSessionData__clinit drop
    l_v WeblisketSessionData__sv_REMOVABLEUSERNAME set-global
    l_v ;
SYMBOL: WeblisketSessionData__sv_REMOVABLEPASSWORD 0 WeblisketSessionData__sv_REMOVABLEPASSWORD set-global
:: WeblisketSessionData__sget_REMOVABLEPASSWORD ( -- jres )
    WeblisketSessionData__clinit drop
    WeblisketSessionData__sv_REMOVABLEPASSWORD get-global ;
:: WeblisketSessionData__sset_REMOVABLEPASSWORD ( l_v -- jres )
    WeblisketSessionData__clinit drop
    l_v WeblisketSessionData__sv_REMOVABLEPASSWORD set-global
    l_v ;
SYMBOL: WeblisketSessionData__sv_REMOVABLENEWPASSWORD 0 WeblisketSessionData__sv_REMOVABLENEWPASSWORD set-global
:: WeblisketSessionData__sget_REMOVABLENEWPASSWORD ( -- jres )
    WeblisketSessionData__clinit drop
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD get-global ;
:: WeblisketSessionData__sset_REMOVABLENEWPASSWORD ( l_v -- jres )
    WeblisketSessionData__clinit drop
    l_v WeblisketSessionData__sv_REMOVABLENEWPASSWORD set-global
    l_v ;
SYMBOL: WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD 0 WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD set-global
:: WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD ( -- jres )
    WeblisketSessionData__clinit drop
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD get-global ;
:: WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD ( l_v -- jres )
    WeblisketSessionData__clinit drop
    l_v WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD set-global
    l_v ;
SYMBOL: WeblisketSessionData__sv_AUTHENTICATED 0 WeblisketSessionData__sv_AUTHENTICATED set-global
:: WeblisketSessionData__sget_AUTHENTICATED ( -- jres )
    WeblisketSessionData__clinit drop
    WeblisketSessionData__sv_AUTHENTICATED get-global ;
:: WeblisketSessionData__sset_AUTHENTICATED ( l_v -- jres )
    WeblisketSessionData__clinit drop
    l_v WeblisketSessionData__sv_AUTHENTICATED set-global
    l_v ;
:: WeblisketSessionData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WeblisketSessionData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WeblisketSessionData__sinit set-global
        Object__clinit drop
        "SESSION_INVALIDATE_SESSION" jr_str WeblisketSessionData__sv_INVALIDATESESSION set-global
        "SESSION_ATTEMPTS" jr_str WeblisketSessionData__sv_ATTEMPTS set-global
        "SESSION_TIMEOUT" jr_str WeblisketSessionData__sv_TIMEOUT set-global
        "SESSION_REMOVABLE_USER_NAME" jr_str WeblisketSessionData__sv_REMOVABLEUSERNAME set-global
        "SESSION_REMOVABLE_PASSWORD" jr_str WeblisketSessionData__sv_REMOVABLEPASSWORD set-global
        "SESSION_REMOVABLE_NEW_PASSWORD" jr_str WeblisketSessionData__sv_REMOVABLENEWPASSWORD set-global
        "SESSION_REMOVABLE_REENTER_NEW_PASSWORD" jr_str WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD set-global
        "SESSION_AUTHENTICATED" jr_str WeblisketSessionData__sv_AUTHENTICATED set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSessionData__initFields ( l_this -- jres )
    0 ;
:: WeblisketSessionData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WeblisketSessionData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSessionData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WeblisketSessionData__clinit drop
    jcid_WeblisketSessionData jsize_WeblisketSessionData jnew l_this!
    l_this WeblisketSessionData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

