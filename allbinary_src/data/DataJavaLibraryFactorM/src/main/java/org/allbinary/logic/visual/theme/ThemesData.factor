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
! jpackage org.allbinary.logic.visual.theme
! jclass ThemesData extends Object
! jfield ThemesData NAME
SYMBOL: ThemesData__sinit 0 ThemesData__sinit set-global
SYMBOL: ThemesData__sv_instance 0 ThemesData__sv_instance set-global
:: ThemesData__sget_instance ( -- jres )
    ThemesData__clinit drop
    ThemesData__sv_instance get-global ;
:: ThemesData__sset_instance ( l_v -- jres )
    ThemesData__clinit drop
    l_v ThemesData__sv_instance set-global
    l_v ;
:: ThemesData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThemesData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThemesData__sinit set-global
        Object__clinit drop
        ThemesData__new_0 ThemesData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemesData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "THEMES_NAME" jr_str ThemesData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemesData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ThemesData__clinit drop
    ThemesData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemesData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThemesData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemesData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThemesData__clinit drop
    jcid_ThemesData jsize_ThemesData jnew l_this!
    l_this ThemesData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

