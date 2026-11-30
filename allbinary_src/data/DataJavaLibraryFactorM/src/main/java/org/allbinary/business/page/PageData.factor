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
! jpackage org.allbinary.business.page
! jclass PageData extends Object
! jfield PageData NAME
SYMBOL: PageData__sinit 0 PageData__sinit set-global
SYMBOL: PageData__sv_instance 0 PageData__sv_instance set-global
:: PageData__sget_instance ( -- jres )
    PageData__clinit drop
    PageData__sv_instance get-global ;
:: PageData__sset_instance ( l_v -- jres )
    PageData__clinit drop
    l_v PageData__sv_instance set-global
    l_v ;
:: PageData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PageData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PageData__sinit set-global
        Object__clinit drop
        PageData__new_0 PageData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PageData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "PAGE_NAME" jr_str PageData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PageData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PageData__clinit drop
    PageData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PageData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PageData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PageData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PageData__clinit drop
    jcid_PageData jsize_PageData jnew l_this!
    l_this PageData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

