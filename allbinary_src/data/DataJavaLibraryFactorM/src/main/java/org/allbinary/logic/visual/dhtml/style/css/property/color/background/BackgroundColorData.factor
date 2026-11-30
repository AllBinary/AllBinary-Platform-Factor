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
! jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
! jclass BackgroundColorData extends Object
! jfield BackgroundColorData VALUE
SYMBOL: BackgroundColorData__sinit 0 BackgroundColorData__sinit set-global
SYMBOL: BackgroundColorData__sv_instance 0 BackgroundColorData__sv_instance set-global
:: BackgroundColorData__sget_instance ( -- jres )
    BackgroundColorData__clinit drop
    BackgroundColorData__sv_instance get-global ;
:: BackgroundColorData__sset_instance ( l_v -- jres )
    BackgroundColorData__clinit drop
    l_v BackgroundColorData__sv_instance set-global
    l_v ;
:: BackgroundColorData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BackgroundColorData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BackgroundColorData__sinit set-global
        Object__clinit drop
        BackgroundColorData__new_0 BackgroundColorData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BackgroundColorData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "background-color" jr_str BackgroundColorData__uset_VALUE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BackgroundColorData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BackgroundColorData__clinit drop
    BackgroundColorData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BackgroundColorData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BackgroundColorData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BackgroundColorData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BackgroundColorData__clinit drop
    jcid_BackgroundColorData jsize_BackgroundColorData jnew l_this!
    l_this BackgroundColorData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

