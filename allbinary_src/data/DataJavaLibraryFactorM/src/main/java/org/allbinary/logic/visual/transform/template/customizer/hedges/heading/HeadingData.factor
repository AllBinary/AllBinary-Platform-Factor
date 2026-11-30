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
! jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
! jclass HeadingData extends Object
SYMBOL: HeadingData__sinit 0 HeadingData__sinit set-global
SYMBOL: HeadingData__sv_NAME 0 HeadingData__sv_NAME set-global
:: HeadingData__sget_NAME ( -- jres )
    HeadingData__clinit drop
    HeadingData__sv_NAME get-global ;
:: HeadingData__sset_NAME ( l_v -- jres )
    HeadingData__clinit drop
    l_v HeadingData__sv_NAME set-global
    l_v ;
:: HeadingData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HeadingData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HeadingData__sinit set-global
        Object__clinit drop
        "HEADER_NAME" jr_str HeadingData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HeadingData__initFields ( l_this -- jres )
    0 ;
:: HeadingData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HeadingData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HeadingData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HeadingData__clinit drop
    jcid_HeadingData jsize_HeadingData jnew l_this!
    l_this HeadingData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

