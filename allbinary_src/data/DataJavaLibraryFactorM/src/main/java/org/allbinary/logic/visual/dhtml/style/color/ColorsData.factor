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
! jpackage org.allbinary.logic.visual.dhtml.style.color
! jclass ColorsData extends Object
! jfield ColorsData NAME
SYMBOL: ColorsData__sinit 0 ColorsData__sinit set-global
SYMBOL: ColorsData__sv_instance 0 ColorsData__sv_instance set-global
:: ColorsData__sget_instance ( -- jres )
    ColorsData__clinit drop
    ColorsData__sv_instance get-global ;
:: ColorsData__sset_instance ( l_v -- jres )
    ColorsData__clinit drop
    l_v ColorsData__sv_instance set-global
    l_v ;
:: ColorsData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorsData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorsData__sinit set-global
        Object__clinit drop
        ColorsData__new_0 ColorsData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorsData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "COLORS_NAME" jr_str ColorsData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorsData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ColorsData__clinit drop
    ColorsData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorsData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorsData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorsData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorsData__clinit drop
    jcid_ColorsData jsize_ColorsData jnew l_this!
    l_this ColorsData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

