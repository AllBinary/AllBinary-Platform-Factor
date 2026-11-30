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
! jpackage org.allbinary.logic.visual.transform.template
! jclass XslData extends Object
! jfield XslData NAME ROOT_IMPORT_URI
SYMBOL: XslData__sinit 0 XslData__sinit set-global
SYMBOL: XslData__sv_instance 0 XslData__sv_instance set-global
:: XslData__sget_instance ( -- jres )
    XslData__clinit drop
    XslData__sv_instance get-global ;
:: XslData__sset_instance ( l_v -- jres )
    XslData__clinit drop
    l_v XslData__sv_instance set-global
    l_v ;
:: XslData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    XslData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 XslData__sinit set-global
        Object__clinit drop
        XslData__new_0 XslData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: XslData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "XSL_NAME" jr_str XslData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "ROOT_IMPORT_URI" jr_str XslData__uset_ROOT_IMPORT_URI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XslData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    XslData__clinit drop
    XslData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XslData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this XslData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: XslData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    XslData__clinit drop
    jcid_XslData jsize_XslData jnew l_this!
    l_this XslData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

