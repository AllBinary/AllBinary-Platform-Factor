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
! jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
! jclass GlobalsData extends Object
SYMBOL: GlobalsData__sinit 0 GlobalsData__sinit set-global
SYMBOL: GlobalsData__sv_NAME 0 GlobalsData__sv_NAME set-global
:: GlobalsData__sget_NAME ( -- jres )
    GlobalsData__clinit drop
    GlobalsData__sv_NAME get-global ;
:: GlobalsData__sset_NAME ( l_v -- jres )
    GlobalsData__clinit drop
    l_v GlobalsData__sv_NAME set-global
    l_v ;
:: GlobalsData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GlobalsData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GlobalsData__sinit set-global
        Object__clinit drop
        "GLOBALS_NAME" jr_str GlobalsData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GlobalsData__initFields ( l_this -- jres )
    0 ;
:: GlobalsData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GlobalsData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GlobalsData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GlobalsData__clinit drop
    jcid_GlobalsData jsize_GlobalsData jnew l_this!
    l_this GlobalsData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

