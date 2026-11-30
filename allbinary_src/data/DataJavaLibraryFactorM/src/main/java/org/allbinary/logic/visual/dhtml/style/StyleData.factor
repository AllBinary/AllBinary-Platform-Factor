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
! jclass StyleData extends Object
! jfield StyleData NAME NAMEMAXLEN
SYMBOL: StyleData__sinit 0 StyleData__sinit set-global
SYMBOL: StyleData__sv_instance 0 StyleData__sv_instance set-global
:: StyleData__sget_instance ( -- jres )
    StyleData__clinit drop
    StyleData__sv_instance get-global ;
:: StyleData__sset_instance ( l_v -- jres )
    StyleData__clinit drop
    l_v StyleData__sv_instance set-global
    l_v ;
:: StyleData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StyleData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StyleData__sinit set-global
        Object__clinit drop
        StyleData__new_0 StyleData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StyleData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "STYLE_NAME" jr_str StyleData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 255 StyleData__uset_NAMEMAXLEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StyleData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StyleData__clinit drop
    StyleData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StyleData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StyleData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StyleData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StyleData__clinit drop
    jcid_StyleData jsize_StyleData jnew l_this!
    l_this StyleData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

