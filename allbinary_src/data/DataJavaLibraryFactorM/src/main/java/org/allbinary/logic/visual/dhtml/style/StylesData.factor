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
! jpackage org.allbinary.logic.visual.dhtml.style
! jclass StylesData extends Object
! jfield StylesData NAME
SYMBOL: StylesData__sinit 0 StylesData__sinit set-global
SYMBOL: StylesData__sv_instance 0 StylesData__sv_instance set-global
:: StylesData__sget_instance ( -- jres )
    StylesData__clinit drop
    StylesData__sv_instance get-global ;
:: StylesData__sset_instance ( l_v -- jres )
    StylesData__clinit drop
    l_v StylesData__sv_instance set-global
    l_v ;
:: StylesData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StylesData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StylesData__sinit set-global
        Object__clinit drop
        StylesData__new_0 StylesData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StylesData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "STYLES_NAME" jr_str StylesData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StylesData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StylesData__clinit drop
    StylesData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StylesData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StylesData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StylesData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StylesData__clinit drop
    jcid_StylesData jsize_StylesData jnew l_this!
    l_this StylesData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

